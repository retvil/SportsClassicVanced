.class public final Lcom/yandex/mobile/ads/impl/xm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/monetization/ads/base/AdResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;"
        }
    .end annotation
.end field

.field private b:Lcom/yandex/mobile/ads/impl/n2;

.field private c:Lcom/yandex/mobile/ads/impl/fs0;

.field private d:Lcom/yandex/mobile/ads/impl/xh1;

.field private final e:Lcom/yandex/mobile/ads/impl/eu;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/n2;Lcom/yandex/mobile/ads/impl/fs0;Lcom/yandex/mobile/ads/impl/xh1;Lcom/yandex/mobile/ads/impl/eu;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/n2;",
            "Lcom/yandex/mobile/ads/impl/fs0;",
            "Lcom/yandex/mobile/ads/impl/xh1;",
            "Lcom/yandex/mobile/ads/impl/eu;",
            ")V"
        }
    .end annotation

    const-string v0, "adResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adCompleteListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeMediaContent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeProviderContainer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xm;->a:Lcom/monetization/ads/base/AdResponse;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/xm;->b:Lcom/yandex/mobile/ads/impl/n2;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/xm;->c:Lcom/yandex/mobile/ads/impl/fs0;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/xm;->d:Lcom/yandex/mobile/ads/impl/xh1;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/xm;->e:Lcom/yandex/mobile/ads/impl/eu;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/y00;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xm;->c:Lcom/yandex/mobile/ads/impl/fs0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fs0;->a()Lcom/yandex/mobile/ads/impl/st0;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xm;->c:Lcom/yandex/mobile/ads/impl/fs0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/fs0;->b()Lcom/yandex/mobile/ads/impl/vu0;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/xm;->e:Lcom/yandex/mobile/ads/impl/eu;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/eu;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/dt;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/or0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xm;->b:Lcom/yandex/mobile/ads/impl/n2;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/xm;->d:Lcom/yandex/mobile/ads/impl/xh1;

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/or0;-><init>(Lcom/yandex/mobile/ads/impl/n2;Lcom/yandex/mobile/ads/impl/xh1;)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    .line 7
    new-instance v1, Lcom/yandex/mobile/ads/impl/rt0;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/xm;->a:Lcom/monetization/ads/base/AdResponse;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/xm;->b:Lcom/yandex/mobile/ads/impl/n2;

    invoke-direct {v1, v2, v0, v3}, Lcom/yandex/mobile/ads/impl/rt0;-><init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/st0;Lcom/yandex/mobile/ads/impl/n2;)V

    move-object v0, v1

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    .line 9
    new-instance v0, Lcom/yandex/mobile/ads/impl/uu0;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/xm;->b:Lcom/yandex/mobile/ads/impl/n2;

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/uu0;-><init>(Lcom/yandex/mobile/ads/impl/vu0;Lcom/yandex/mobile/ads/impl/n2;)V

    goto :goto_1

    .line 11
    :cond_3
    new-instance v0, Lcom/yandex/mobile/ads/impl/or0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xm;->b:Lcom/yandex/mobile/ads/impl/n2;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/xm;->d:Lcom/yandex/mobile/ads/impl/xh1;

    invoke-direct {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/or0;-><init>(Lcom/yandex/mobile/ads/impl/n2;Lcom/yandex/mobile/ads/impl/xh1;)V

    :goto_1
    return-object v0
.end method
