.class public final Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;
.super Ljava/lang/Object;
.source "BookmakerBlockItem.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PopupData"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final bookmaker:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

.field private final buttonColor:I

.field private final buttonText:Ljava/lang/String;

.field private final buttonUrl:Ljava/lang/String;

.field private final imageUrl:Ljava/lang/String;

.field private final logoResId:I

.field private final logoUrl:Ljava/lang/String;

.field private final text:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, "bookmaker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonText"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonUrl"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageUrl"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->bookmaker:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    .line 37
    iput p2, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->logoResId:I

    .line 38
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->logoUrl:Ljava/lang/String;

    .line 39
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->title:Ljava/lang/String;

    .line 40
    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->text:Ljava/lang/String;

    .line 41
    iput-object p6, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->buttonText:Ljava/lang/String;

    .line 42
    iput-object p7, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->buttonUrl:Ljava/lang/String;

    .line 43
    iput p8, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->buttonColor:I

    .line 44
    iput-object p9, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->imageUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getBookmaker()Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->bookmaker:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    return-object v0
.end method

.method public final getButtonColor()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->buttonColor:I

    return v0
.end method

.method public final getButtonText()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->buttonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getButtonUrl()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->buttonUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogoResId()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->logoResId:I

    return v0
.end method

.method public final getLogoUrl()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->logoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->bookmaker:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->logoResId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->logoUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->title:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->text:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->buttonText:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->buttonUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->buttonColor:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;->imageUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
