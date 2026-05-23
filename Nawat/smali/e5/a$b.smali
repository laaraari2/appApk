.class final Le5/a$b;
.super Le5/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field public final b:Lr6/b0;


# direct methods
.method public constructor <init>(ILr6/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Le5/a;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Le5/a$b;->b:Lr6/b0;

    .line 5
    .line 6
    return-void
.end method
