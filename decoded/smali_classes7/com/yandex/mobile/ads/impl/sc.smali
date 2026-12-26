.class public final Lcom/yandex/mobile/ads/impl/sc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/yandex/mobile/ads/impl/ex1;

.field private final c:Lcom/yandex/mobile/ads/impl/rn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "Lcom/yandex/mobile/ads/impl/ha0;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ao;

.field private final e:Lcom/yandex/mobile/ads/impl/hr1;

.field private final f:Lcom/yandex/mobile/ads/impl/ma0;

.field private final g:Lcom/yandex/mobile/ads/impl/n60;

.field private final h:Lcom/yandex/mobile/ads/impl/l90;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/dn1;Lcom/yandex/mobile/ads/impl/ny0;Lcom/yandex/mobile/ads/impl/l90;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAdInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adBreak"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoTracker"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackListener"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageProvider"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetsWrapper"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sc;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/sc;->b:Lcom/yandex/mobile/ads/impl/ex1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/sc;->c:Lcom/yandex/mobile/ads/impl/rn1;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/sc;->d:Lcom/yandex/mobile/ads/impl/ao;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/sc;->e:Lcom/yandex/mobile/ads/impl/hr1;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/sc;->f:Lcom/yandex/mobile/ads/impl/ma0;

    .line 8
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/sc;->g:Lcom/yandex/mobile/ads/impl/n60;

    .line 9
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/sc;->h:Lcom/yandex/mobile/ads/impl/l90;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/j90;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/sc;->a:Landroid/content/Context;

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/sc;->b:Lcom/yandex/mobile/ads/impl/ex1;

    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/sc;->c:Lcom/yandex/mobile/ads/impl/rn1;

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/sc;->d:Lcom/yandex/mobile/ads/impl/ao;

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/sc;->e:Lcom/yandex/mobile/ads/impl/hr1;

    .line 2
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yandex/mobile/ads/impl/gc;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/hr1;)Lcom/yandex/mobile/ads/impl/fc;

    move-result-object v1

    .line 5
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/sc;->h:Lcom/yandex/mobile/ads/impl/l90;

    const-string v3, "call_to_action"

    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/l90;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bc;

    move-result-object v2

    .line 8
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/sc;->c:Lcom/yandex/mobile/ads/impl/rn1;

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/sc;->a:Landroid/content/Context;

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/sc;->b:Lcom/yandex/mobile/ads/impl/ex1;

    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/sc;->d:Lcom/yandex/mobile/ads/impl/ao;

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/sc;->e:Lcom/yandex/mobile/ads/impl/hr1;

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/sc;->f:Lcom/yandex/mobile/ads/impl/ma0;

    move-object v10, v2

    .line 9
    invoke-static/range {v4 .. v10}, Lcom/yandex/mobile/ads/impl/zj;->a(Lcom/yandex/mobile/ads/impl/rn1;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/ma0;Lcom/yandex/mobile/ads/impl/bc;)Lcom/yandex/mobile/ads/impl/yj;

    move-result-object v3

    .line 12
    new-instance v4, Lcom/yandex/mobile/ads/impl/bj;

    invoke-direct {v4, v2, v3}, Lcom/yandex/mobile/ads/impl/bj;-><init>(Lcom/yandex/mobile/ads/impl/bc;Lcom/yandex/mobile/ads/impl/yj;)V

    .line 13
    new-instance v2, Lcom/yandex/mobile/ads/impl/cj;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/cj;-><init>()V

    .line 15
    new-instance v3, Lcom/yandex/mobile/ads/impl/y8;

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/sc;->c:Lcom/yandex/mobile/ads/impl/rn1;

    invoke-direct {v3, v5}, Lcom/yandex/mobile/ads/impl/y8;-><init>(Lcom/yandex/mobile/ads/impl/rn1;)V

    .line 16
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/y8;->a()Lcom/yandex/mobile/ads/impl/x8;

    move-result-object v3

    .line 18
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/sc;->h:Lcom/yandex/mobile/ads/impl/l90;

    const-string v6, "favicon"

    invoke-virtual {v5, v6}, Lcom/yandex/mobile/ads/impl/l90;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bc;

    move-result-object v5

    .line 19
    new-instance v12, Lcom/yandex/mobile/ads/impl/uy;

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/sc;->g:Lcom/yandex/mobile/ads/impl/n60;

    invoke-direct {v12, v6, v5, v1}, Lcom/yandex/mobile/ads/impl/uy;-><init>(Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/bc;Lcom/yandex/mobile/ads/impl/fc;)V

    .line 21
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/sc;->h:Lcom/yandex/mobile/ads/impl/l90;

    const-string v6, "domain"

    invoke-virtual {v5, v6}, Lcom/yandex/mobile/ads/impl/l90;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bc;

    move-result-object v5

    .line 22
    new-instance v13, Lcom/yandex/mobile/ads/impl/wu;

    invoke-direct {v13, v5, v1}, Lcom/yandex/mobile/ads/impl/wu;-><init>(Lcom/yandex/mobile/ads/impl/bc;Lcom/yandex/mobile/ads/impl/fc;)V

    .line 24
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/sc;->h:Lcom/yandex/mobile/ads/impl/l90;

    const-string v6, "sponsored"

    invoke-virtual {v5, v6}, Lcom/yandex/mobile/ads/impl/l90;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bc;

    move-result-object v5

    .line 25
    new-instance v14, Lcom/yandex/mobile/ads/impl/cf1;

    invoke-direct {v14, v5, v1}, Lcom/yandex/mobile/ads/impl/cf1;-><init>(Lcom/yandex/mobile/ads/impl/bc;Lcom/yandex/mobile/ads/impl/fc;)V

    .line 27
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/sc;->c:Lcom/yandex/mobile/ads/impl/rn1;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/rn1;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/mobile/ads/impl/ha0;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/ha0;->a()Lcom/yandex/mobile/ads/impl/no1;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/no1;->a()I

    move-result v5

    .line 28
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/sc;->c:Lcom/yandex/mobile/ads/impl/rn1;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/rn1;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yandex/mobile/ads/impl/ha0;

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ha0;->a()Lcom/yandex/mobile/ads/impl/no1;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/no1;->b()I

    move-result v6

    .line 29
    new-instance v15, Lcom/yandex/mobile/ads/impl/d5;

    invoke-direct {v15, v5, v6}, Lcom/yandex/mobile/ads/impl/d5;-><init>(II)V

    .line 31
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/sc;->h:Lcom/yandex/mobile/ads/impl/l90;

    const-string v6, "trademark"

    invoke-virtual {v5, v6}, Lcom/yandex/mobile/ads/impl/l90;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bc;

    move-result-object v5

    .line 32
    new-instance v11, Lcom/yandex/mobile/ads/impl/lj1;

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/sc;->g:Lcom/yandex/mobile/ads/impl/n60;

    invoke-direct {v11, v6, v5, v1}, Lcom/yandex/mobile/ads/impl/lj1;-><init>(Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/bc;Lcom/yandex/mobile/ads/impl/fc;)V

    .line 34
    new-instance v5, Lcom/yandex/mobile/ads/impl/j80;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/j80;-><init>()V

    .line 35
    new-instance v6, Lcom/yandex/mobile/ads/impl/ba0;

    .line 36
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/sc;->a:Landroid/content/Context;

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/sc;->b:Lcom/yandex/mobile/ads/impl/ex1;

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/sc;->d:Lcom/yandex/mobile/ads/impl/ao;

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/sc;->c:Lcom/yandex/mobile/ads/impl/rn1;

    .line 37
    invoke-direct {v6, v7, v8, v9, v10}, Lcom/yandex/mobile/ads/impl/ba0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/rn1;)V

    .line 40
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ba0;->a()Lcom/yandex/mobile/ads/impl/gx0;

    move-result-object v10

    .line 41
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/sc;->h:Lcom/yandex/mobile/ads/impl/l90;

    const-string v7, "feedback"

    invoke-virtual {v6, v7}, Lcom/yandex/mobile/ads/impl/l90;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bc;

    move-result-object v7

    .line 42
    new-instance v16, Lcom/yandex/mobile/ads/impl/dz;

    .line 45
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/sc;->e:Lcom/yandex/mobile/ads/impl/hr1;

    move-object/from16 v6, v16

    move-object v8, v1

    move-object/from16 v17, v11

    move-object v11, v5

    .line 46
    invoke-direct/range {v6 .. v11}, Lcom/yandex/mobile/ads/impl/dz;-><init>(Lcom/yandex/mobile/ads/impl/bc;Lcom/yandex/mobile/ads/impl/fc;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/gx0;Lcom/yandex/mobile/ads/impl/j80;)V

    .line 54
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/sc;->h:Lcom/yandex/mobile/ads/impl/l90;

    const-string v6, "warning"

    invoke-virtual {v5, v6}, Lcom/yandex/mobile/ads/impl/l90;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bc;

    move-result-object v5

    .line 55
    new-instance v6, Lcom/yandex/mobile/ads/impl/tt1;

    invoke-direct {v6, v5, v1}, Lcom/yandex/mobile/ads/impl/tt1;-><init>(Lcom/yandex/mobile/ads/impl/bc;Lcom/yandex/mobile/ads/impl/fc;)V

    const/16 v1, 0xa

    new-array v1, v1, [Lcom/yandex/mobile/ads/impl/j90;

    const/4 v5, 0x0

    aput-object v4, v1, v5

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aput-object v12, v1, v3

    const/4 v3, 0x3

    aput-object v13, v1, v3

    const/4 v3, 0x4

    aput-object v14, v1, v3

    const/4 v3, 0x5

    aput-object v15, v1, v3

    const/4 v3, 0x6

    aput-object v17, v1, v3

    const/4 v3, 0x7

    aput-object v2, v1, v3

    const/16 v2, 0x8

    aput-object v16, v1, v2

    const/16 v2, 0x9

    aput-object v6, v1, v2

    .line 68
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method
