.class public final Lcom/yandex/mobile/ads/impl/vw0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/r6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/qg0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/s2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ux1;Lcom/yandex/mobile/ads/impl/qg0;Lcom/yandex/mobile/ads/impl/s2;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/ux1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/qg0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/s2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vw0;->a:Lcom/yandex/mobile/ads/impl/r6;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/vw0;->b:Lcom/yandex/mobile/ads/impl/qg0;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/vw0;->c:Lcom/yandex/mobile/ads/impl/s2;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/s2;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vw0;->c:Lcom/yandex/mobile/ads/impl/s2;

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/r6;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vw0;->a:Lcom/yandex/mobile/ads/impl/r6;

    return-object v0
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/qg0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vw0;->b:Lcom/yandex/mobile/ads/impl/qg0;

    return-object v0
.end method
