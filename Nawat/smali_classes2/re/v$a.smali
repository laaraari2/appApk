.class public Lre/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lre/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lre/v;


# direct methods
.method public constructor <init>(Lre/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lre/v$a;->a:Lre/v;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lue/n;)Lue/y;
    .locals 0

    .line 1
    invoke-static {p0}, Lre/v$a;->c(Lue/n;)Lue/y;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lre/v$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lre/v$a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method private static synthetic c(Lue/n;)Lue/y;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lre/v$a;->a:Lre/v;

    .line 2
    .line 3
    new-instance v8, Lre/u;

    .line 4
    .line 5
    invoke-direct {v8}, Lre/u;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move-wide v6, p5

    .line 14
    invoke-virtual/range {v0 .. v8}, Lre/v0;->c(Landroid/webkit/DownloadListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLgf/l;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 11

    .line 1
    move-object v8, p0

    .line 2
    iget-object v0, v8, Lre/v$a;->a:Lre/v;

    .line 3
    .line 4
    invoke-virtual {v0}, Lre/v;->g()Lre/i5;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    new-instance v10, Lre/t;

    .line 9
    .line 10
    move-object v0, v10

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    move-object v5, p4

    .line 16
    move-wide/from16 v6, p5

    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, Lre/t;-><init>(Lre/v$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9, v10}, Lre/i5;->E(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
