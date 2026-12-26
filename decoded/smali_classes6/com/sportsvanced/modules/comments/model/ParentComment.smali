.class public final Lcom/sportsvanced/modules/comments/model/ParentComment;
.super Ljava/lang/Object;
.source "CommentTree.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/comments/model/ParentComment;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final avatarUrl:Ljava/lang/String;

.field private final rate:Lcom/sportsvanced/modules/core/api/model/Rate;

.field private final strId:Ljava/lang/String;

.field private final text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/comments/model/ParentComment$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/comments/model/ParentComment$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/comments/model/ParentComment;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/Rate;Ljava/lang/String;)V
    .locals 1

    const-string v0, "strId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/model/ParentComment;->strId:Ljava/lang/String;

    .line 32
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/model/ParentComment;->avatarUrl:Ljava/lang/String;

    .line 33
    iput-object p3, p0, Lcom/sportsvanced/modules/comments/model/ParentComment;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    .line 34
    iput-object p4, p0, Lcom/sportsvanced/modules/comments/model/ParentComment;->text:Ljava/lang/String;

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
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/comments/model/ParentComment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/comments/model/ParentComment;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/model/ParentComment;->strId:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/comments/model/ParentComment;->strId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/model/ParentComment;->avatarUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/comments/model/ParentComment;->avatarUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/model/ParentComment;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    iget-object v3, p1, Lcom/sportsvanced/modules/comments/model/ParentComment;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/model/ParentComment;->text:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/comments/model/ParentComment;->text:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAvatarUrl()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/model/ParentComment;->avatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRate()Lcom/sportsvanced/modules/core/api/model/Rate;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/model/ParentComment;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/model/ParentComment;->text:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/model/ParentComment;->strId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/model/ParentComment;->avatarUrl:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/model/ParentComment;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/model/Rate;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/model/ParentComment;->text:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/model/ParentComment;->strId:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/model/ParentComment;->avatarUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/model/ParentComment;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    iget-object v3, p0, Lcom/sportsvanced/modules/comments/model/ParentComment;->text:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ParentComment(strId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarUrl="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rate="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/model/ParentComment;->strId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/model/ParentComment;->avatarUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/model/ParentComment;->rate:Lcom/sportsvanced/modules/core/api/model/Rate;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sportsvanced/modules/comments/model/ParentComment;->text:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
