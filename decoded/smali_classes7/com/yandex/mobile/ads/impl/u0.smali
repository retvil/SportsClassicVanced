.class public final Lcom/yandex/mobile/ads/impl/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/a1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/yandex/mobile/ads/impl/e1;Lcom/yandex/mobile/ads/impl/r0;Landroid/content/Intent;Landroid/view/Window;)Lcom/yandex/mobile/ads/impl/z0;
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/e1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/r0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/view/Window;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object/from16 v0, p5

    const-string v1, "data_identifier"

    const/4 v2, 0x0

    .line 1
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-wide/16 v3, -0x1

    .line 2
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    cmp-long v1, v5, v3

    if-nez v1, :cond_1

    :catch_0
    :cond_0
    move-object v0, v2

    :catch_1
    :cond_1
    if-eqz v0, :cond_2

    .line 4
    sget v1, Lcom/yandex/mobile/ads/impl/q0;->d:I

    invoke-static {}, Lcom/yandex/mobile/ads/impl/q0$a;->a()Lcom/yandex/mobile/ads/impl/q0;

    move-result-object v1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/yandex/mobile/ads/impl/q0;->a(J)Lcom/yandex/mobile/ads/impl/p0;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    .line 6
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p0;->b()Lcom/monetization/ads/base/AdResponse;

    move-result-object v8

    .line 7
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p0;->a()Lcom/yandex/mobile/ads/impl/q2;

    move-result-object v11

    .line 8
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p0;->c()Lcom/yandex/mobile/ads/impl/vp0;

    move-result-object v7

    .line 9
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p0;->e()Lcom/yandex/mobile/ads/impl/u91;

    move-result-object v1

    .line 10
    invoke-virtual {v8}, Lcom/monetization/ads/base/AdResponse;->C()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 12
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 13
    new-instance v14, Lcom/yandex/mobile/ads/impl/f10;

    invoke-direct {v14, v8, v1}, Lcom/yandex/mobile/ads/impl/f10;-><init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/u91;)V

    .line 15
    new-instance v2, Lcom/yandex/mobile/ads/impl/t0;

    const/4 v15, 0x0

    move-object v9, v2

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p6

    invoke-direct/range {v9 .. v15}, Lcom/yandex/mobile/ads/impl/t0;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/yandex/mobile/ads/impl/e1;Landroid/view/Window;Lcom/yandex/mobile/ads/impl/f10;I)V

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_4

    .line 19
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p0;->d()I

    move-result v12

    .line 20
    new-instance v2, Lcom/yandex/mobile/ads/impl/x0;

    move-object v3, v2

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p6

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-direct/range {v3 .. v12}, Lcom/yandex/mobile/ads/impl/x0;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Landroid/view/Window;Lcom/yandex/mobile/ads/impl/vp0;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/e1;Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/q2;I)V

    :cond_4
    :goto_1
    return-object v2
.end method
