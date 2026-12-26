.class public final Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "BookmakerBonusItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final bettingPartnerId:I

.field private final bgColor:Ljava/lang/String;

.field private final bigLogo:Ljava/lang/String;

.field private final bonus:Ljava/lang/String;

.field private final buttonBgColor:Ljava/lang/String;

.field private final buttonInfoBgColor:Ljava/lang/String;

.field private final buttonInfoTextColor:Ljava/lang/String;

.field private final buttonTextColor:Ljava/lang/String;

.field private final descriptionFull:Ljava/lang/String;

.field private final descriptionShort:Ljava/lang/String;

.field private final itemColorType:Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

.field private final name:Ljava/lang/String;

.field private final priority:Ljava/lang/String;

.field private final promoCode:Ljava/lang/String;

.field private final recommendation:Z

.field private final sportsRating:Ljava/lang/String;

.field private final starBlankColor:Ljava/lang/String;

.field private final starFillColor:Ljava/lang/String;

.field private final status:Ljava/lang/String;

.field private final textColor:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->Companion:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem$Companion;

    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 63
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$layout;->item_bookmaker_bonus:I

    sput v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;)V
    .locals 13

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p21

    const-string v12, "name"

    invoke-static {p1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "bigLogo"

    invoke-static {p2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "bonus"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "promoCode"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "url"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "descriptionShort"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "descriptionFull"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "priority"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "status"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "sportsRating"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "itemColorType"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 15
    iput-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->name:Ljava/lang/String;

    .line 16
    iput-object v2, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->bigLogo:Ljava/lang/String;

    move/from16 v1, p3

    .line 17
    iput v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->bettingPartnerId:I

    .line 18
    iput-object v3, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->bonus:Ljava/lang/String;

    .line 19
    iput-object v4, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->promoCode:Ljava/lang/String;

    .line 20
    iput-object v5, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->url:Ljava/lang/String;

    .line 21
    iput-object v6, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->descriptionShort:Ljava/lang/String;

    .line 22
    iput-object v7, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->descriptionFull:Ljava/lang/String;

    .line 23
    iput-object v8, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->priority:Ljava/lang/String;

    .line 24
    iput-object v9, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->status:Ljava/lang/String;

    .line 25
    iput-object v10, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->sportsRating:Ljava/lang/String;

    move/from16 v1, p12

    .line 26
    iput-boolean v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->recommendation:Z

    move-object/from16 v1, p13

    .line 27
    iput-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->bgColor:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 28
    iput-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->textColor:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 29
    iput-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->buttonBgColor:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 30
    iput-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->buttonTextColor:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 31
    iput-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->buttonInfoBgColor:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 32
    iput-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->buttonInfoTextColor:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 33
    iput-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->starFillColor:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 34
    iput-object v1, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->starBlankColor:Ljava/lang/String;

    .line 35
    iput-object v11, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->itemColorType:Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 13
    sget v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public areContentsTheSame(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->name:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->name:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->bigLogo:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->bigLogo:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->bonus:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->bonus:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->url:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->url:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->descriptionShort:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->descriptionShort:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->sportsRating:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->sportsRating:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 51
    iget-boolean v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->recommendation:Z

    iget-boolean v1, p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->recommendation:Z

    if-ne v0, v1, :cond_0

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->bgColor:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->bgColor:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->textColor:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->textColor:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->buttonBgColor:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->buttonBgColor:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->buttonTextColor:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->buttonTextColor:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->buttonInfoBgColor:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->buttonInfoBgColor:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->buttonInfoTextColor:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->buttonInfoTextColor:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->starFillColor:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->starFillColor:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->starBlankColor:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->starBlankColor:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 13
    check-cast p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->areContentsTheSame(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->name:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 13
    check-cast p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->areItemsTheSame(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)Z

    move-result p1

    return p1
.end method

.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getBgColor()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->bgColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getBigLogo()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->bigLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getBonus()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->bonus:Ljava/lang/String;

    return-object v0
.end method

.method public final getButtonBgColor()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->buttonBgColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getButtonInfoBgColor()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->buttonInfoBgColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getButtonInfoTextColor()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->buttonInfoTextColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getButtonTextColor()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->buttonTextColor:Ljava/lang/String;

    return-object v0
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getChangePayload(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptionFull()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->descriptionFull:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescriptionShort()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->descriptionShort:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemColorType()Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->itemColorType:Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecommendation()Z
    .locals 1

    .line 26
    iget-boolean v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->recommendation:Z

    return v0
.end method

.method public final getSportsRating()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->sportsRating:Ljava/lang/String;

    return-object v0
.end method

.method public final getStarBlankColor()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->starBlankColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getStarFillColor()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->starFillColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextColor()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->textColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 38
    sget v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->VIEW_TYPE:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->bigLogo:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->bettingPartnerId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->bonus:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->promoCode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->url:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->descriptionShort:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->descriptionFull:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->priority:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->status:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->sportsRating:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->recommendation:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->bgColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->textColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->buttonBgColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->buttonTextColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->buttonInfoBgColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->buttonInfoTextColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->starFillColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->starBlankColor:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->itemColorType:Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
