.class public final Lcom/yandex/mobile/ads/impl/mr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/y00;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/mr0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/al;

.field private final b:Lcom/yandex/mobile/ads/impl/o11;

.field private final c:J

.field private final d:Lcom/yandex/mobile/ads/impl/gy0;

.field private final e:Lcom/yandex/mobile/ads/impl/mr0$a;


# direct methods
.method public synthetic constructor <init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/al;Lcom/yandex/mobile/ads/impl/xh1;)V
    .locals 8

    .line 11
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/xh1;->c()Lcom/yandex/mobile/ads/impl/o11;

    move-result-object v4

    .line 12
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/nr0;->a(Lcom/monetization/ads/base/AdResponse;)J

    move-result-wide v5

    .line 13
    new-instance v7, Lcom/yandex/mobile/ads/impl/gy0;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Lcom/yandex/mobile/ads/impl/gy0;-><init>(Z)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/mr0;-><init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/al;Lcom/yandex/mobile/ads/impl/xh1;Lcom/yandex/mobile/ads/impl/o11;JLcom/yandex/mobile/ads/impl/gy0;)V

    return-void
.end method

.method public constructor <init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/al;Lcom/yandex/mobile/ads/impl/xh1;Lcom/yandex/mobile/ads/impl/o11;JLcom/yandex/mobile/ads/impl/gy0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/al;",
            "Lcom/yandex/mobile/ads/impl/xh1;",
            "Lcom/yandex/mobile/ads/impl/o11;",
            "J",
            "Lcom/yandex/mobile/ads/impl/gy0;",
            ")V"
        }
    .end annotation

    const-string v0, "adResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "closeShowListener"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "timeProviderContainer"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "progressIncrementer"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pausableTimer"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/mr0;->a:Lcom/yandex/mobile/ads/impl/al;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/mr0;->b:Lcom/yandex/mobile/ads/impl/o11;

    .line 6
    iput-wide p5, p0, Lcom/yandex/mobile/ads/impl/mr0;->c:J

    .line 7
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/mr0;->d:Lcom/yandex/mobile/ads/impl/gy0;

    .line 10
    new-instance p1, Lcom/yandex/mobile/ads/impl/mr0$a;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/mr0$a;-><init>(Lcom/yandex/mobile/ads/impl/mr0;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mr0;->e:Lcom/yandex/mobile/ads/impl/mr0$a;

    return-void
.end method

.method public static final a(Lcom/yandex/mobile/ads/impl/mr0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/mr0;->a:Lcom/yandex/mobile/ads/impl/al;

    .line 2
    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/al;->a()V

    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr0;->d:Lcom/yandex/mobile/ads/impl/gy0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gy0;->a()V

    return-void
.end method

.method public final pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr0;->d:Lcom/yandex/mobile/ads/impl/gy0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gy0;->b()V

    return-void
.end method

.method public final resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mr0;->d:Lcom/yandex/mobile/ads/impl/gy0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gy0;->d()V

    return-void
.end method

.method public final start()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/mr0;->c:J

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mr0;->b:Lcom/yandex/mobile/ads/impl/o11;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/o11;->a()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/mr0;->d:Lcom/yandex/mobile/ads/impl/gy0;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/mr0;->e:Lcom/yandex/mobile/ads/impl/mr0$a;

    invoke-virtual {v2, v0, v1, v3}, Lcom/yandex/mobile/ads/impl/gy0;->a(JLcom/yandex/mobile/ads/impl/hy0;)V

    return-void
.end method
