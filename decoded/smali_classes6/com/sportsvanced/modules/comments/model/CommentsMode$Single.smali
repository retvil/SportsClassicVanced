.class public final Lcom/sportsvanced/modules/comments/model/CommentsMode$Single;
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
    name = "Single"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/comments/model/CommentsMode$Single;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final id:Ljava/lang/String;

.field private final tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Single$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/comments/model/CommentsMode$Single$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Single;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/comments/model/CommentsMode;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Single;->id:Ljava/lang/String;

    .line 32
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Single;->tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Single;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getOrder()Lcom/sportsvanced/modules/core/util/CommentsOrder;
    .locals 1

    .line 35
    sget-object v0, Lcom/sportsvanced/modules/core/util/CommentsOrder;->NEW:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    return-object v0
.end method

.method public getTier()Lcom/sportsvanced/modules/core/api/model/CommentTier;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Single;->tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Single;->id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/comments/model/CommentsMode$Single;->tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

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
    return-void
.end method
