.class public final Lcom/yandex/mobile/ads/impl/a9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yandex/mobile/ads/impl/c9;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Lcom/yandex/mobile/ads/impl/c9;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/a9;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/c9;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a9;->a:Lcom/yandex/mobile/ads/impl/c9;

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/c9;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/c9;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/a9;->a:Lcom/yandex/mobile/ads/impl/c9;

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/a9;->c:Z

    return-void
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/c9;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a9;->b:Lcom/yandex/mobile/ads/impl/c9;

    return-object v0
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/c9;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/c9;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/a9;->b:Lcom/yandex/mobile/ads/impl/c9;

    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/a9;->c:Z

    return v0
.end method
