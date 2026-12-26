.class public final Lcom/yandex/mobile/ads/impl/vr0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ur0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ur0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/ro0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ro0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/vr0;->a:Lcom/yandex/mobile/ads/impl/ur0;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/z11;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/z11;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/vr0;->b:Lcom/yandex/mobile/ads/impl/ur0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/h61;)Lcom/yandex/mobile/ads/impl/ur0;
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/h61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/vr0;->b:Lcom/yandex/mobile/ads/impl/ur0;

    return-object p1

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/vr0;->a:Lcom/yandex/mobile/ads/impl/ur0;

    return-object p1
.end method
