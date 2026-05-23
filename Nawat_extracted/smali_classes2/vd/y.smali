.class public final synthetic Lvd/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd/z$c;


# instance fields
.field public final synthetic a:Lvd/z;

.field public final synthetic b:Lvd/z$c;


# direct methods
.method public synthetic constructor <init>(Lvd/z;Lvd/z$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/y;->a:Lvd/z;

    iput-object p2, p0, Lvd/y;->b:Lvd/z$c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvd/y;->a:Lvd/z;

    iget-object v1, p0, Lvd/y;->b:Lvd/z$c;

    invoke-static {v0, v1, p1, p2}, Lvd/z;->a(Lvd/z;Lvd/z$c;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
