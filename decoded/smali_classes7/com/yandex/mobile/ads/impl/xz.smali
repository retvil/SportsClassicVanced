.class final Lcom/yandex/mobile/ads/impl/xz;
.super Lcom/yandex/mobile/ads/impl/ug;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/xz$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/d00;IJJ)V
    .locals 14

    move-object v0, p1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/yandex/mobile/ads/impl/xz$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/xz$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/d00;)V

    new-instance v2, Lcom/yandex/mobile/ads/impl/xz$a;

    move/from16 v3, p2

    invoke-direct {v2, p1, v3}, Lcom/yandex/mobile/ads/impl/xz$a;-><init>(Lcom/yandex/mobile/ads/impl/d00;I)V

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/d00;->b()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/yandex/mobile/ads/impl/d00;->j:J

    .line 8
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/d00;->a()J

    move-result-wide v11

    iget v0, v0, Lcom/yandex/mobile/ads/impl/d00;->c:I

    const/4 v7, 0x6

    .line 9
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    move-object v0, p0

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    .line 10
    invoke-direct/range {v0 .. v13}, Lcom/yandex/mobile/ads/impl/ug;-><init>(Lcom/yandex/mobile/ads/impl/ug$d;Lcom/yandex/mobile/ads/impl/ug$f;JJJJJI)V

    return-void
.end method
