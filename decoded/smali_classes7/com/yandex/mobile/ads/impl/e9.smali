.class public final Lcom/yandex/mobile/ads/impl/e9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Z

.field private final b:Lcom/yandex/mobile/ads/impl/c9;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/c9;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/c9;Lcom/yandex/mobile/ads/impl/c9;Z)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/c9;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/c9;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/e9;->b:Lcom/yandex/mobile/ads/impl/c9;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/e9;->c:Lcom/yandex/mobile/ads/impl/c9;

    .line 4
    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/e9;->a:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/c9;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e9;->b:Lcom/yandex/mobile/ads/impl/c9;

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/c9;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e9;->c:Lcom/yandex/mobile/ads/impl/c9;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/e9;->a:Z

    return v0
.end method
