.class public final synthetic Ly8/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9/a$a;


# instance fields
.field public final synthetic a:Lx9/a$a;

.field public final synthetic b:Lx9/a$a;


# direct methods
.method public synthetic constructor <init>(Lx9/a$a;Lx9/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8/c0;->a:Lx9/a$a;

    iput-object p2, p0, Ly8/c0;->b:Lx9/a$a;

    return-void
.end method


# virtual methods
.method public final a(Lx9/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly8/c0;->a:Lx9/a$a;

    iget-object v1, p0, Ly8/c0;->b:Lx9/a$a;

    invoke-static {v0, v1, p1}, Ly8/d0;->d(Lx9/a$a;Lx9/a$a;Lx9/b;)V

    return-void
.end method
