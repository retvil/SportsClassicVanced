.class public final Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog$Companion;
.super Ljava/lang/Object;
.source "BookmakerBottomSheetDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    new-instance v0, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;

    invoke-direct {v0}, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;-><init>()V

    .line 125
    invoke-static {v0, p1}, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->access$setBookmakerBonusItem(Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)V

    return-object v0
.end method
