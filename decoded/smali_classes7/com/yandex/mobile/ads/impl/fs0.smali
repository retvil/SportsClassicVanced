.class public final Lcom/yandex/mobile/ads/impl/fs0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/st0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/vu0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/st0;Lcom/yandex/mobile/ads/impl/vu0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/st0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/vu0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fs0;->a:Lcom/yandex/mobile/ads/impl/st0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/fs0;->b:Lcom/yandex/mobile/ads/impl/vu0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/st0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fs0;->a:Lcom/yandex/mobile/ads/impl/st0;

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/vu0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fs0;->b:Lcom/yandex/mobile/ads/impl/vu0;

    return-object v0
.end method
