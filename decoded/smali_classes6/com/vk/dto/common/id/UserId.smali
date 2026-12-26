.class public final Lcom/vk/dto/common/id/UserId;
.super Ljava/lang/Object;
.source "UserId.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/dto/common/id/UserId$Companion;,
        Lcom/vk/dto/common/id/UserId$GsonSerializer;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vk/dto/common/id/UserId;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/vk/dto/common/id/UserId$Companion;

.field public static final DEFAULT:Lcom/vk/dto/common/id/UserId;


# instance fields
.field private final value:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vk/dto/common/id/UserId$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vk/dto/common/id/UserId$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vk/dto/common/id/UserId;->Companion:Lcom/vk/dto/common/id/UserId$Companion;

    .line 102
    new-instance v0, Lcom/vk/dto/common/id/UserId;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lcom/vk/dto/common/id/UserId;-><init>(J)V

    sput-object v0, Lcom/vk/dto/common/id/UserId;->DEFAULT:Lcom/vk/dto/common/id/UserId;

    .line 105
    new-instance v0, Lcom/vk/dto/common/id/UserId$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/vk/dto/common/id/UserId$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/vk/dto/common/id/UserId;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vk/dto/common/id/UserId;->value:J

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    .line 45
    invoke-direct {p0, v0, v1}, Lcom/vk/dto/common/id/UserId;-><init>(J)V

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/vk/dto/common/id/UserId;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vk/dto/common/id/UserId;

    iget-wide v3, p0, Lcom/vk/dto/common/id/UserId;->value:J

    iget-wide v5, p1, Lcom/vk/dto/common/id/UserId;->value:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getValue()J
    .locals 2

    .line 43
    iget-wide v0, p0, Lcom/vk/dto/common/id/UserId;->value:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/vk/dto/common/id/UserId;->value:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 50
    iget-wide v0, p0, Lcom/vk/dto/common/id/UserId;->value:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-wide v0, p0, Lcom/vk/dto/common/id/UserId;->value:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
