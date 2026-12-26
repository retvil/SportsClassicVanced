.class public final Lcom/yandex/mobile/ads/impl/vt0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Lcom/yandex/mobile/ads/impl/aq1;
    .locals 2
    .param p0    # I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/aq1$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/aq1$a;-><init>()V

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/aq1$a;->a()Lcom/yandex/mobile/ads/impl/aq1$a;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/aq1$a;->a(I)Lcom/yandex/mobile/ads/impl/aq1$a;

    move-result-object p0

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/aq1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/aq1;-><init>(Lcom/yandex/mobile/ads/impl/aq1$a;I)V

    return-object v0
.end method
