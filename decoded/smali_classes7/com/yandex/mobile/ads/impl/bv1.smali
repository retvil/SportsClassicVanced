.class public final Lcom/yandex/mobile/ads/impl/bv1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/cn1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/cn1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/cn1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bv1;->a:Lcom/yandex/mobile/ads/impl/cn1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/zu1;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bv1;->a:Lcom/yandex/mobile/ads/impl/cn1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/cn1;->n()Lcom/yandex/mobile/ads/impl/zu1;

    move-result-object v0

    return-object v0
.end method
