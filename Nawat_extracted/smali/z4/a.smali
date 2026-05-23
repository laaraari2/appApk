.class public final synthetic Lz4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/a$d;


# instance fields
.field public final synthetic a:Lw4/v;


# direct methods
.method public synthetic constructor <init>(Lw4/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4/a;->a:Lw4/v;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/a;->a:Lw4/v;

    invoke-virtual {v0, p1, p2}, Lw4/v;->i(J)J

    move-result-wide p1

    return-wide p1
.end method
