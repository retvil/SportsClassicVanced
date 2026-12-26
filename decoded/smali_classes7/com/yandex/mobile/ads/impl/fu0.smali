.class public final Lcom/yandex/mobile/ads/impl/fu0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/monetization/ads/nativeads/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/monetization/ads/nativeads/a;

    invoke-direct {v0}, Lcom/monetization/ads/nativeads/a;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fu0;->a:Lcom/monetization/ads/nativeads/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;)I
    .locals 1
    .param p1    # Lcom/monetization/ads/nativeads/CustomizableMediaView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fu0;->a:Lcom/monetization/ads/nativeads/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/monetization/ads/nativeads/a;->b(Lcom/monetization/ads/nativeads/CustomizableMediaView;)I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    return p1
.end method
