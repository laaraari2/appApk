.class public final synthetic Lr4/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/r$a;


# instance fields
.field public final synthetic a:Lr4/y1;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lr4/y1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/c0;->a:Lr4/y1;

    iput p2, p0, Lr4/c0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/c0;->a:Lr4/y1;

    iget v1, p0, Lr4/c0;->b:I

    check-cast p1, Lr4/f3$d;

    invoke-static {v0, v1, p1}, Lr4/a1;->w0(Lr4/y1;ILr4/f3$d;)V

    return-void
.end method
