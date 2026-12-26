.class public final Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;
.super Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams;
.source "TransfersParams.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Tag"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final tagId:Ljava/lang/Long;

.field private final type:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferTagType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferTagType;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;->type:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferTagType;

    .line 11
    iput-object p2, p0, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;->tagId:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getTagId()Ljava/lang/Long;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;->tagId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getType()Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferTagType;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;->type:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferTagType;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;->type:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferTagType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;->tagId:Ljava/lang/Long;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :goto_0
    return-void
.end method
