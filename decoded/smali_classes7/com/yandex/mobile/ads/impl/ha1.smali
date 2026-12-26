.class public final Lcom/yandex/mobile/ads/impl/ha1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/wh0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ai0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/xh0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/zh0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/yh0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ex1;Lcom/monetization/ads/base/AdResponse;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/ex1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/ex1;",
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/ai0;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/ai0;-><init>(Lcom/yandex/mobile/ads/impl/ex1;Lcom/monetization/ads/base/AdResponse;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ha1;->a:Lcom/yandex/mobile/ads/impl/ai0;

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/xh0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/xh0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ha1;->b:Lcom/yandex/mobile/ads/impl/xh0;

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/zh0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/zh0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ha1;->c:Lcom/yandex/mobile/ads/impl/zh0;

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/yh0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/yh0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ha1;->d:Lcom/yandex/mobile/ads/impl/yh0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/e70;Lcom/yandex/mobile/ads/impl/fs0;Lcom/yandex/mobile/ads/impl/rr0;Lcom/yandex/mobile/ads/impl/no0;Lcom/yandex/mobile/ads/impl/bi0;Lcom/yandex/mobile/ads/impl/wb1;Lcom/yandex/mobile/ads/impl/rh0;)Lcom/yandex/mobile/ads/impl/uh0;
    .locals 14
    .param p1    # Lcom/monetization/ads/nativeads/CustomizableMediaView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/n60;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/e70;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/fs0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/rr0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/no0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/bi0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/mobile/ads/impl/wb1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/yandex/mobile/ads/impl/rh0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object v0, p0

    move-object v10, p1

    move-object/from16 v11, p3

    move-object/from16 v12, p8

    .line 1
    invoke-virtual/range {p5 .. p5}, Lcom/yandex/mobile/ads/impl/fs0;->a()Lcom/yandex/mobile/ads/impl/st0;

    move-result-object v5

    .line 2
    invoke-virtual/range {p5 .. p5}, Lcom/yandex/mobile/ads/impl/fs0;->b()Lcom/yandex/mobile/ads/impl/vu0;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz p10, :cond_3

    .line 5
    invoke-virtual/range {p10 .. p10}, Lcom/yandex/mobile/ads/impl/rh0;->a()Ljava/util/List;

    move-result-object v13

    .line 6
    invoke-virtual/range {p10 .. p10}, Lcom/yandex/mobile/ads/impl/rh0;->b()Lcom/yandex/mobile/ads/impl/rf0;

    move-result-object v3

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v5, :cond_0

    .line 10
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ha1;->a:Lcom/yandex/mobile/ads/impl/ai0;

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-virtual/range {v1 .. v9}, Lcom/yandex/mobile/ads/impl/ai0;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/e70;Lcom/yandex/mobile/ads/impl/st0;Lcom/yandex/mobile/ads/impl/rr0;Lcom/yandex/mobile/ads/impl/no0;Lcom/yandex/mobile/ads/impl/bi0;Lcom/yandex/mobile/ads/impl/wb1;)Lcom/yandex/mobile/ads/impl/la1;

    move-result-object v7

    goto :goto_0

    :cond_0
    if-eqz v6, :cond_1

    if-eqz v3, :cond_1

    .line 14
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/q7;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 16
    :try_start_0
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ha1;->d:Lcom/yandex/mobile/ads/impl/yh0;

    move-object v2, p1

    move-object/from16 v4, p4

    move-object v5, v6

    move-object/from16 v6, p8

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/yh0;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/rf0;Lcom/yandex/mobile/ads/impl/e70;Lcom/yandex/mobile/ads/impl/vu0;Lcom/yandex/mobile/ads/impl/bi0;)Lcom/yandex/mobile/ads/impl/ja1;

    move-result-object v7
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/au1; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    if-nez v7, :cond_3

    if-eqz v13, :cond_3

    .line 21
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 22
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 23
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ha1;->b:Lcom/yandex/mobile/ads/impl/xh0;

    .line 24
    invoke-virtual {v1, p1, v11, v12}, Lcom/yandex/mobile/ads/impl/xh0;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/bi0;)Lcom/yandex/mobile/ads/impl/ia1;

    move-result-object v7

    goto :goto_1

    .line 27
    :cond_2
    :try_start_1
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ha1;->c:Lcom/yandex/mobile/ads/impl/zh0;

    move-object v2, p1

    move-object/from16 v3, p3

    move-object v4, v13

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    invoke-virtual/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/zh0;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/n60;Ljava/util/List;Lcom/yandex/mobile/ads/impl/bi0;Lcom/yandex/mobile/ads/impl/wb1;)Lcom/yandex/mobile/ads/impl/ka1;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 30
    :catchall_0
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/ha1;->b:Lcom/yandex/mobile/ads/impl/xh0;

    .line 31
    invoke-virtual {v1, p1, v11, v12}, Lcom/yandex/mobile/ads/impl/xh0;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/bi0;)Lcom/yandex/mobile/ads/impl/ia1;

    move-result-object v7

    :cond_3
    :goto_1
    return-object v7
.end method
