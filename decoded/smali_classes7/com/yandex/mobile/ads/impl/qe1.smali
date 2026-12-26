.class public final Lcom/yandex/mobile/ads/impl/qe1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/mn1;)Lcom/yandex/mobile/ads/impl/pe1;
    .locals 5

    const-string v0, "videoAdExtensions"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mn1;->a()Ljava/util/List;

    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yandex/mobile/ads/impl/xx;

    .line 16
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xx;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "social_ad_info"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xx;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    move-object v0, v1

    .line 17
    :goto_1
    check-cast v0, Lcom/yandex/mobile/ads/impl/xx;

    if-eqz v0, :cond_3

    .line 19
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xx;->b()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_4

    .line 21
    new-instance v1, Lcom/yandex/mobile/ads/impl/pe1;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/pe1;-><init>(Ljava/lang/String;)V

    :cond_4
    return-object v1
.end method
