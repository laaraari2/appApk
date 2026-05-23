.class public final synthetic Lv0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/n$a;


# instance fields
.field public final synthetic a:Lv0/c$a;

.field public final synthetic b:Lk1/y;

.field public final synthetic c:Lk1/b0;

.field public final synthetic d:Ljava/io/IOException;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lv0/c$a;Lk1/y;Lk1/b0;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/d;->a:Lv0/c$a;

    iput-object p2, p0, Lv0/d;->b:Lk1/y;

    iput-object p3, p0, Lv0/d;->c:Lk1/b0;

    iput-object p4, p0, Lv0/d;->d:Ljava/io/IOException;

    iput-boolean p5, p0, Lv0/d;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lv0/d;->a:Lv0/c$a;

    iget-object v1, p0, Lv0/d;->b:Lk1/y;

    iget-object v2, p0, Lv0/d;->c:Lk1/b0;

    iget-object v3, p0, Lv0/d;->d:Ljava/io/IOException;

    iget-boolean v4, p0, Lv0/d;->e:Z

    move-object v5, p1

    check-cast v5, Lv0/c;

    invoke-static/range {v0 .. v5}, Lv0/p1;->F0(Lv0/c$a;Lk1/y;Lk1/b0;Ljava/io/IOException;ZLv0/c;)V

    return-void
.end method
