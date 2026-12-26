.class public final Lcom/yandex/mobile/ads/impl/js0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/i7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ah1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/i7;Lcom/yandex/mobile/ads/impl/ah1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/i7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ah1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/js0;->a:Lcom/yandex/mobile/ads/impl/i7;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/js0;->b:Lcom/yandex/mobile/ads/impl/ah1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/y41;)Lcom/yandex/mobile/ads/impl/is0;
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/y41;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/is0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/js0;->a:Lcom/yandex/mobile/ads/impl/i7;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/js0;->b:Lcom/yandex/mobile/ads/impl/ah1;

    invoke-direct {v0, v1, v2, p1}, Lcom/yandex/mobile/ads/impl/is0;-><init>(Lcom/yandex/mobile/ads/impl/i7;Lcom/yandex/mobile/ads/impl/ah1;Lcom/yandex/mobile/ads/impl/y41;)V

    return-object v0
.end method
