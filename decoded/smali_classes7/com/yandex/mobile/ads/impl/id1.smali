.class public final Lcom/yandex/mobile/ads/impl/id1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/n7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ex1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ex1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/ex1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/id1;->b:Lcom/yandex/mobile/ads/impl/ex1;

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/n7;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/n7;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/id1;->a:Lcom/yandex/mobile/ads/impl/n7;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/hr0;Lcom/yandex/mobile/ads/impl/ap0;Lcom/yandex/mobile/ads/impl/j00;)Lcom/yandex/mobile/ads/impl/vg;
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/eo0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/hr0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/ap0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/j00;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/id1;->a:Lcom/yandex/mobile/ads/impl/n7;

    move-object v3, p2

    .line 2
    invoke-virtual {v1, p2}, Lcom/yandex/mobile/ads/impl/n7;->a(Lcom/yandex/mobile/ads/impl/eo0;)Lcom/yandex/mobile/ads/impl/su0;

    move-result-object v5

    .line 3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/xq0;->a()Lcom/yandex/mobile/ads/impl/xq0;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/yandex/mobile/ads/impl/hd1;

    .line 5
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/su0;->b()Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v4, v1}, Lcom/yandex/mobile/ads/impl/hd1;-><init>(Ljava/util/List;Lcom/yandex/mobile/ads/impl/xq0;)V

    .line 6
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v4

    .line 7
    new-instance v6, Lcom/yandex/mobile/ads/impl/nd1;

    .line 8
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/eo0;->b()Lcom/monetization/ads/base/AdResponse;

    move-result-object v7

    move-object v8, p3

    invoke-direct {v6, p3, v2, v4, v7}, Lcom/yandex/mobile/ads/impl/nd1;-><init>(Lcom/yandex/mobile/ads/impl/hr0;Lcom/yandex/mobile/ads/impl/hd1;Lcom/yandex/mobile/ads/impl/va1;Lcom/monetization/ads/base/AdResponse;)V

    .line 9
    new-instance v7, Lcom/yandex/mobile/ads/impl/od1;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/su0;->b()Ljava/util/List;

    move-result-object v4

    invoke-direct {v7, v4}, Lcom/yandex/mobile/ads/impl/od1;-><init>(Ljava/util/List;)V

    .line 10
    new-instance v8, Lcom/yandex/mobile/ads/impl/m7;

    move-object/from16 v4, p5

    invoke-direct {v8, v4}, Lcom/yandex/mobile/ads/impl/m7;-><init>(Lcom/yandex/mobile/ads/impl/j00;)V

    .line 12
    new-instance v9, Lcom/yandex/mobile/ads/impl/oq0;

    move-object v4, p1

    invoke-direct {v9, p1, v2, v1}, Lcom/yandex/mobile/ads/impl/oq0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ao0;Lcom/yandex/mobile/ads/impl/xq0;)V

    .line 15
    new-instance v1, Lcom/yandex/mobile/ads/impl/vg;

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/id1;->b:Lcom/yandex/mobile/ads/impl/ex1;

    const/4 v11, 0x0

    move-object v2, v1

    move-object v4, v6

    move-object v6, v7

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v11}, Lcom/yandex/mobile/ads/impl/vg;-><init>(Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/dt0;Lcom/yandex/mobile/ads/impl/su0;Lcom/yandex/mobile/ads/impl/qu0;Lcom/yandex/mobile/ads/impl/ap0;Lcom/yandex/mobile/ads/impl/pr0;Lcom/yandex/mobile/ads/impl/u7;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/sn0;)V

    return-object v1
.end method
