.class public final Lcom/yandex/mobile/ads/impl/p81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/x3;


# instance fields
.field private final a:Lcom/monetization/ads/base/AdResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/monetization/ads/base/AdResponse;)V
    .locals 0
    .param p1    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/p81;->a:Lcom/monetization/ads/base/AdResponse;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/j6;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/q81;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/p81;->a:Lcom/monetization/ads/base/AdResponse;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/q81;-><init>(Lcom/monetization/ads/base/AdResponse;)V

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/f1;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/r81;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/r81;-><init>()V

    return-object v0
.end method
