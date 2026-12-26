.class public final Lcom/yandex/mobile/ads/impl/md1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/w41;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/u41$b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/u41$b;->S:Lcom/yandex/mobile/ads/impl/u41$b;

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/nl1$a;)Lcom/yandex/mobile/ads/impl/u41$b;
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/nl1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/nl1$a;->b:Lcom/yandex/mobile/ads/impl/nl1$a;

    if-ne v0, p1, :cond_0

    .line 3
    sget-object p1, Lcom/yandex/mobile/ads/impl/u41$b;->Q:Lcom/yandex/mobile/ads/impl/u41$b;

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lcom/yandex/mobile/ads/impl/u41$b;->R:Lcom/yandex/mobile/ads/impl/u41$b;

    :goto_0
    return-object p1
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/u41$b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/u41$b;->P:Lcom/yandex/mobile/ads/impl/u41$b;

    return-object v0
.end method
