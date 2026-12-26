.class public final Lcom/yandex/mobile/ads/impl/d7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ky;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ky;)V
    .locals 1

    const-string v0, "fakePositionConfigurator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/d7;->a:Lcom/yandex/mobile/ads/impl/ky;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d7;->a:Lcom/yandex/mobile/ads/impl/ky;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ky;->a()V

    return-void
.end method
