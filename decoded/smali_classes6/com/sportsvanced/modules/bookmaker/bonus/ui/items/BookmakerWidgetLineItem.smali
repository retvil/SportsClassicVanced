.class public final Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "BookmakerWidgetLineItem.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final bonusItem:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;->Companion:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem$Companion;

    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$layout;->item_bookmaker_widget_line:I

    sput v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)V
    .locals 1

    const-string v0, "bonusItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;->bonusItem:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 8
    sget v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getBonusItem()Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;->bonusItem:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 11
    sget v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;->VIEW_TYPE:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;->bonusItem:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
