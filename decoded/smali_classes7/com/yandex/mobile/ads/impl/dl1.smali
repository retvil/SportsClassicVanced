.class public final Lcom/yandex/mobile/ads/impl/dl1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/cl1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/cl1;)V
    .locals 1

    const-string v0, "userAgentCreator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dl1;->a:Lcom/yandex/mobile/ads/impl/cl1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dl1;->a:Lcom/yandex/mobile/ads/impl/cl1;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/cl1;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
