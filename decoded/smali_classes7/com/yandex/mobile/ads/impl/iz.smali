.class public final Lcom/yandex/mobile/ads/impl/iz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/s60;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/s60;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/s60;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/iz;->a:Lcom/yandex/mobile/ads/impl/s60;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/s60;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/iz;->a:Lcom/yandex/mobile/ads/impl/s60;

    return-object v0
.end method
