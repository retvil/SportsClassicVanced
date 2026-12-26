.class public final Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;
.super Lcom/sportsvanced/modules/comments/model/CommentsMode;
.source "CommentsMode.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/model/CommentsMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Default"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final count:I

.field private final order:Lcom/sportsvanced/modules/core/util/CommentsOrder;

.field private final tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/util/CommentsOrder;Lcom/sportsvanced/modules/core/api/model/CommentTier;I)V
    .locals 1

    const-string v0, "order"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/comments/model/CommentsMode;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->order:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    .line 16
    iput p3, p0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->count:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/core/util/CommentsOrder;Lcom/sportsvanced/modules/core/api/model/CommentTier;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const p3, 0x7fffffff

    .line 13
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;-><init>(Lcom/sportsvanced/modules/core/util/CommentsOrder;Lcom/sportsvanced/modules/core/api/model/CommentTier;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;Lcom/sportsvanced/modules/core/util/CommentsOrder;Lcom/sportsvanced/modules/core/api/model/CommentTier;IILjava/lang/Object;)Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;
    .locals 0

    .line 0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->order:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->count:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->copy(Lcom/sportsvanced/modules/core/util/CommentsOrder;Lcom/sportsvanced/modules/core/api/model/CommentTier;I)Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lcom/sportsvanced/modules/core/util/CommentsOrder;Lcom/sportsvanced/modules/core/api/model/CommentTier;I)Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;
    .locals 1

    .line 0
    const-string v0, "order"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;

    invoke-direct {v0, p1, p2, p3}, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;-><init>(Lcom/sportsvanced/modules/core/util/CommentsOrder;Lcom/sportsvanced/modules/core/api/model/CommentTier;I)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->order:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    iget-object v3, p1, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->order:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    iget-object v3, p1, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->count:I

    iget p1, p1, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->count:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCount()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->count:I

    return v0
.end method

.method public getOrder()Lcom/sportsvanced/modules/core/util/CommentsOrder;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->order:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    return-object v0
.end method

.method public getTier()Lcom/sportsvanced/modules/core/api/model/CommentTier;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->order:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->count:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->order:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    iget v2, p0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->count:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Default(order="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tier="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->order:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget p2, p0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Default;->count:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
