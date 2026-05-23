.class public Lmd/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lio/flutter/embedding/engine/a;

.field private final c:Lrd/c;

.field private final d:Lio/flutter/view/TextureRegistry;

.field private final e:Lio/flutter/plugin/platform/n;

.field private final f:Lmd/a$a;

.field private final g:Lio/flutter/embedding/engine/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/flutter/embedding/engine/a;Lrd/c;Lio/flutter/view/TextureRegistry;Lio/flutter/plugin/platform/n;Lmd/a$a;Lio/flutter/embedding/engine/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmd/a$b;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lmd/a$b;->b:Lio/flutter/embedding/engine/a;

    .line 7
    .line 8
    iput-object p3, p0, Lmd/a$b;->c:Lrd/c;

    .line 9
    .line 10
    iput-object p4, p0, Lmd/a$b;->d:Lio/flutter/view/TextureRegistry;

    .line 11
    .line 12
    iput-object p5, p0, Lmd/a$b;->e:Lio/flutter/plugin/platform/n;

    .line 13
    .line 14
    iput-object p6, p0, Lmd/a$b;->f:Lmd/a$a;

    .line 15
    .line 16
    iput-object p7, p0, Lmd/a$b;->g:Lio/flutter/embedding/engine/d;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lmd/a$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lrd/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lmd/a$b;->c:Lrd/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lmd/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lmd/a$b;->f:Lmd/a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lio/flutter/embedding/engine/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lmd/a$b;->b:Lio/flutter/embedding/engine/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lio/flutter/plugin/platform/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lmd/a$b;->e:Lio/flutter/plugin/platform/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lio/flutter/view/TextureRegistry;
    .locals 1

    .line 1
    iget-object v0, p0, Lmd/a$b;->d:Lio/flutter/view/TextureRegistry;

    .line 2
    .line 3
    return-object v0
.end method
