.class public final Lcom/yandex/mobile/ads/impl/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/p0$a;
    }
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

.field private final c:Lcom/yandex/mobile/ads/impl/u91;

.field private final d:Lcom/yandex/mobile/ads/impl/vp0;

.field private final e:I


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/p0$a;)V
    .locals 1

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/p0$a;->c()Lcom/monetization/ads/base/AdResponse;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/p0;->a:Lcom/monetization/ads/base/AdResponse;

    .line 4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/p0$a;->b()Lcom/yandex/mobile/ads/impl/q2;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/p0;->b:Lcom/yandex/mobile/ads/impl/q2;

    .line 5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/p0$a;->f()Lcom/yandex/mobile/ads/impl/u91;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/p0;->c:Lcom/yandex/mobile/ads/impl/u91;

    .line 6
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/p0$a;->d()Lcom/yandex/mobile/ads/impl/vp0;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/p0;->d:Lcom/yandex/mobile/ads/impl/vp0;

    .line 7
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/p0$a;->e()I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/p0;->e:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/q2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p0;->b:Lcom/yandex/mobile/ads/impl/q2;

    return-object v0
.end method

.method public final b()Lcom/monetization/ads/base/AdResponse;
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p0;->a:Lcom/monetization/ads/base/AdResponse;

    return-object v0
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/vp0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p0;->d:Lcom/yandex/mobile/ads/impl/vp0;

    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/p0;->e:I

    return v0
.end method

.method public final e()Lcom/yandex/mobile/ads/impl/u91;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p0;->c:Lcom/yandex/mobile/ads/impl/u91;

    return-object v0
.end method
