.class public final Lcom/yandex/mobile/ads/impl/di$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/di;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/yandex/mobile/ads/impl/ai;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ai;)Lcom/yandex/mobile/ads/impl/di$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/di$b;->a:Lcom/yandex/mobile/ads/impl/ai;

    return-object p0
.end method

.method public final a()Lcom/yandex/mobile/ads/impl/di;
    .locals 2

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/di;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/di$b;->a:Lcom/yandex/mobile/ads/impl/ai;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/di;-><init>(Lcom/yandex/mobile/ads/impl/ai;)V

    return-object v0
.end method
