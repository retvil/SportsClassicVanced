.class public final Lcom/yandex/mobile/ads/impl/el0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/el0$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/el0$a;
    .locals 6

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/wk0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/wk0;-><init>()V

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/v0;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/v0;-><init>()V

    .line 3
    new-instance v2, Lcom/yandex/mobile/ads/impl/my0;

    .line 4
    new-instance v2, Lcom/yandex/mobile/ads/impl/cb;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/cb;-><init>()V

    const/4 v3, 0x4

    new-array v3, v3, [Lcom/yandex/mobile/ads/impl/bb0;

    const/4 v4, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/dl0;->a()V
    :try_end_0
    .catch Lcom/yandex/mobile/ads/impl/bb0; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v4

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    const/4 v5, 0x0

    aput-object v0, v3, v5

    .line 41
    :try_start_1
    invoke-virtual {v1, p0}, Lcom/yandex/mobile/ads/impl/v0;->a(Landroid/content/Context;)V
    :try_end_1
    .catch Lcom/yandex/mobile/ads/impl/bb0; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, v4

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const/4 v1, 0x1

    aput-object v0, v3, v1

    .line 80
    :try_start_2
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/my0;->a(Landroid/content/Context;)V
    :try_end_2
    .catch Lcom/yandex/mobile/ads/impl/bb0; {:try_start_2 .. :try_end_2} :catch_2

    move-object p0, v4

    goto :goto_2

    :catch_2
    move-exception p0

    :goto_2
    const/4 v0, 0x2

    aput-object p0, v3, v0

    .line 124
    :try_start_3
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/cb;->a()V
    :try_end_3
    .catch Lcom/yandex/mobile/ads/impl/bb0; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v4

    :goto_3
    const/4 p0, 0x3

    aput-object v4, v3, p0

    .line 173
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 180
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 181
    new-instance v0, Lcom/yandex/mobile/ads/impl/el0$a$b;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/el0$a$b;-><init>(Ljava/util/List;)V

    goto :goto_4

    .line 183
    :cond_0
    sget-object v0, Lcom/yandex/mobile/ads/impl/el0$a$a;->a:Lcom/yandex/mobile/ads/impl/el0$a$a;

    :goto_4
    return-object v0
.end method
