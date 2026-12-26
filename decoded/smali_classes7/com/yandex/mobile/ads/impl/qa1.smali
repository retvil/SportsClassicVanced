.class public final Lcom/yandex/mobile/ads/impl/qa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/kr0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ex1;

.field private final b:Lcom/yandex/mobile/ads/impl/q2;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 1

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfiguration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qa1;->a:Lcom/yandex/mobile/ads/impl/ex1;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/qa1;->b:Lcom/yandex/mobile/ads/impl/q2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/mp0;)Lcom/yandex/mobile/ads/impl/jr0;
    .locals 3

    const-string v0, "nativeAdLoadManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/pa1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qa1;->a:Lcom/yandex/mobile/ads/impl/ex1;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/qa1;->b:Lcom/yandex/mobile/ads/impl/q2;

    invoke-direct {v0, v1, p1, v2}, Lcom/yandex/mobile/ads/impl/pa1;-><init>(Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/mp0;Lcom/yandex/mobile/ads/impl/q2;)V

    return-object v0
.end method
