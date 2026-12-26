.class public final Lcom/yandex/mobile/ads/impl/eb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/dt0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:I


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/dt0;I)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/dt0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/eb0;->a:Lcom/yandex/mobile/ads/impl/dt0;

    .line 3
    iput p2, p0, Lcom/yandex/mobile/ads/impl/eb0;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/nl1;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eb0;->a:Lcom/yandex/mobile/ads/impl/dt0;

    iget v1, p0, Lcom/yandex/mobile/ads/impl/eb0;->b:I

    invoke-interface {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/dt0;->a(Landroid/content/Context;I)Lcom/yandex/mobile/ads/impl/nl1;

    move-result-object p1

    return-object p1
.end method
