.class public final Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Segment"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I


# direct methods
.method public static synthetic $r8$lambda$WBEAEFKEDATHU6334o97OkWukew(Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;->a(Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment$$ExternalSyntheticLambda0;-><init>()V

    .line 73
    new-instance v0, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment$a;

    invoke-direct {v0}, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment$a;-><init>()V

    sput-object v0, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    cmp-long v0, p2, p4

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ac;->a(Z)V

    .line 3
    iput-wide p2, p0, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;->a:J

    .line 4
    iput-wide p4, p0, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;->b:J

    .line 5
    iput p1, p0, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;->c:I

    return-void
.end method

.method private static synthetic a(Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;)I
    .locals 5

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/vl;->e()Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v0

    iget-wide v1, p0, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;->a:J

    iget-wide v3, p1, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;->a:J

    .line 2
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/vl;->a(JJ)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v0

    iget-wide v1, p0, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;->b:J

    iget-wide v3, p1, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;->b:J

    .line 3
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/vl;->a(JJ)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object v0

    iget p0, p0, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;->c:I

    iget p1, p1, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;->c:I

    .line 4
    invoke-virtual {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/vl;->a(II)Lcom/yandex/mobile/ads/impl/vl;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vl;->d()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;

    if-eq v3, v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    check-cast p1, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;

    .line 5
    iget-wide v2, p0, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;->a:J

    iget-wide v4, p1, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;->b:J

    iget-wide v4, p1, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;->c:I

    iget p1, p1, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;->c:I

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p0, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p0, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget v1, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    .line 5
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Segment: startTimeMs=%d, endTimeMs=%d, speedDivisor=%d"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 2
    iget-wide v0, p0, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 3
    iget p2, p0, Lcom/monetization/ads/exo/metadata/mp4/SlowMotionData$Segment;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
