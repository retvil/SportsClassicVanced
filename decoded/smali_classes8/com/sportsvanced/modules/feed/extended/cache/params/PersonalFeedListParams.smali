.class public final Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;
.super Ljava/lang/Object;
.source "PersonalFeedListParams.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams$Companion;


# instance fields
.field private final fromObjectId:Ljava/lang/String;

.field private final fromObjectTimestamp:J

.field private final fromObjectType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->Companion:Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams$Companion;

    new-instance v0, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;-><init>(JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "fromObjectId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromObjectType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-wide p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->fromObjectTimestamp:J

    .line 9
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->fromObjectId:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->fromObjectType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const-string v0, ""

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final copy(JLjava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;
    .locals 1

    .line 0
    const-string v0, "fromObjectId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromObjectType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;

    iget-wide v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->fromObjectTimestamp:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->fromObjectTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->fromObjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->fromObjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->fromObjectType:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->fromObjectType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFromObjectId()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->fromObjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromObjectTimestamp()J
    .locals 2

    .line 8
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->fromObjectTimestamp:J

    return-wide v0
.end method

.method public final getFromObjectType()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->fromObjectType:Ljava/lang/String;

    return-object v0
.end method

.method public getOffset()I
    .locals 4

    new-instance v0, Ljava/lang/IllegalStateException;

    const-class v1, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    .line 14
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Illegal usage of "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->fromObjectTimestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->fromObjectId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->fromObjectType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->fromObjectTimestamp:J

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->fromObjectId:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->fromObjectType:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "PersonalFeedListParams(fromObjectTimestamp="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fromObjectId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromObjectType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->fromObjectTimestamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->fromObjectId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->fromObjectType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
