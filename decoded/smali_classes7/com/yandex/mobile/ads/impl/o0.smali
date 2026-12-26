.class public final Lcom/yandex/mobile/ads/impl/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/app/Activity;)Lcom/yandex/mobile/ads/impl/n0;
    .locals 11

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/r0;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/r0;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v9, Landroid/widget/RelativeLayout;

    invoke-direct {v9, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const/4 v10, 0x0

    if-nez v7, :cond_0

    move-object v1, v10

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    :try_start_0
    const-string v1, "extra_receiver"

    .line 5
    invoke-virtual {v7, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/ResultReceiver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v1

    goto :goto_0

    :catch_0
    move-object v4, v10

    .line 6
    :goto_0
    new-instance v5, Lcom/yandex/mobile/ads/impl/e1;

    invoke-direct {v5, p0, v4}, Lcom/yandex/mobile/ads/impl/e1;-><init>(Landroid/app/Activity;Landroid/os/ResultReceiver;)V

    .line 8
    invoke-static {}, Lcom/yandex/mobile/ads/impl/b1;->a()Lcom/yandex/mobile/ads/impl/b1;

    move-result-object v1

    move-object v2, p0

    move-object v3, v9

    move-object v6, v0

    invoke-virtual/range {v1 .. v8}, Lcom/yandex/mobile/ads/impl/b1;->a(Landroid/content/Context;Landroid/widget/RelativeLayout;Landroid/os/ResultReceiver;Lcom/yandex/mobile/ads/impl/e1;Lcom/yandex/mobile/ads/impl/r0;Landroid/content/Intent;Landroid/view/Window;)Lcom/yandex/mobile/ads/impl/z0;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_1

    .line 9
    new-instance v10, Lcom/yandex/mobile/ads/impl/n0;

    invoke-direct {v10, p0, v9, v1, v0}, Lcom/yandex/mobile/ads/impl/n0;-><init>(Landroid/app/Activity;Landroid/widget/RelativeLayout;Lcom/yandex/mobile/ads/impl/z0;Lcom/yandex/mobile/ads/impl/r0;)V

    :cond_1
    return-object v10
.end method
