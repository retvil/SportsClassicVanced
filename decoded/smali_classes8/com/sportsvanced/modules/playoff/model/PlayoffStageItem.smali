.class public final Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;
.super Ljava/lang/Object;
.source "PlayoffStageItem.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final finalType:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

.field private final finalTypeName:Ljava/lang/String;

.field private final series:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/model/SeriesItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;-><init>(Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/model/SeriesItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "finalType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finalTypeName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "series"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;->finalType:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    .line 13
    iput-object p2, p0, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;->finalTypeName:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;->series:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 12
    sget-object p1, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->UNKNOWN:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 14
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    .line 11
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;-><init>(Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFinalType()Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;->finalType:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    return-object v0
.end method

.method public final getFinalTypeName()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;->finalTypeName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSeries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/playoff/model/SeriesItem;",
            ">;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;->series:Ljava/util/List;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;->finalType:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;->finalTypeName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/playoff/model/PlayoffStageItem;->series:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/playoff/model/SeriesItem;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/modules/playoff/model/SeriesItem;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
