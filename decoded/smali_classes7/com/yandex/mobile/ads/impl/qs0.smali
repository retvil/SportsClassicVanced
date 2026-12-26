.class final Lcom/yandex/mobile/ads/impl/qs0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/fq0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/fq0;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/fq0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/qs0;->a:Lcom/yandex/mobile/ads/impl/fq0;

    return-void
.end method


# virtual methods
.method final a(Lcom/monetization/ads/base/AdResponse;)Lcom/yandex/mobile/ads/impl/bq0;
    .locals 1
    .param p1    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/bq0;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->C()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qs0;->a:Lcom/yandex/mobile/ads/impl/fq0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/fq0;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bq0;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
