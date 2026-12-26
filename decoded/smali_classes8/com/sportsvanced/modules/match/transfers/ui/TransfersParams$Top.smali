.class public final Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Top;
.super Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams;
.source "TransfersParams.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Top"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Top;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final days:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Top$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Top$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Top;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Top;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Top;->days:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Top;-><init>(I)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getDays()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Top;->days:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Top;->days:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
