.class public final Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$Companion;
.super Ljava/lang/Object;
.source "MatchOnlineBottomSheetDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(JLcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;
    .locals 1

    const-string v0, "popupData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    new-instance v0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;-><init>()V

    .line 74
    invoke-static {v0, p1, p2}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->access$setMatchId(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;J)V

    .line 75
    invoke-static {v0, p3}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->access$setPopupData(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$PopupData;)V

    .line 76
    invoke-static {v0, p4}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->access$setAppLink(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-object v0
.end method
