.class public final Lcom/yandex/mobile/ads/impl/p0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/monetization/ads/base/AdResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/q2;

.field private c:Lcom/yandex/mobile/ads/impl/u91;

.field private d:Lcom/yandex/mobile/ads/impl/vp0;

.field private e:I


# direct methods
.method public constructor <init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/q2;",
            ")V"
        }
    .end annotation

    const-string v0, "adResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfiguration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/p0$a;->a:Lcom/monetization/ads/base/AdResponse;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/p0$a;->b:Lcom/yandex/mobile/ads/impl/q2;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/yandex/mobile/ads/impl/p0$a;
    .locals 0

    .line 3
    iput p1, p0, Lcom/yandex/mobile/ads/impl/p0$a;->e:I

    return-object p0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/u91;)Lcom/yandex/mobile/ads/impl/p0$a;
    .locals 1

    const-string v0, "contentController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/p0$a;->c:Lcom/yandex/mobile/ads/impl/u91;

    return-object p0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/vp0;)Lcom/yandex/mobile/ads/impl/p0$a;
    .locals 1

    const-string v0, "nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/p0$a;->d:Lcom/yandex/mobile/ads/impl/vp0;

    return-object p0
.end method

.method public final a()Lcom/yandex/mobile/ads/impl/p0;
    .locals 1

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/p0;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/p0;-><init>(Lcom/yandex/mobile/ads/impl/p0$a;)V

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/q2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p0$a;->b:Lcom/yandex/mobile/ads/impl/q2;

    return-object v0
.end method

.method public final c()Lcom/monetization/ads/base/AdResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p0$a;->a:Lcom/monetization/ads/base/AdResponse;

    return-object v0
.end method

.method public final d()Lcom/yandex/mobile/ads/impl/vp0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p0$a;->d:Lcom/yandex/mobile/ads/impl/vp0;

    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/p0$a;->e:I

    return v0
.end method

.method public final f()Lcom/yandex/mobile/ads/impl/u91;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p0$a;->c:Lcom/yandex/mobile/ads/impl/u91;

    return-object v0
.end method
