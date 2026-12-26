.class public final Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel$UiState$ZeroData;
.super Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel$UiState;
.source "BookmakerBonusViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel$UiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ZeroData"
.end annotation


# instance fields
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 71
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel$UiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel$UiState$ZeroData;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerBonusViewModel$UiState$ZeroData;->items:Ljava/util/List;

    return-object v0
.end method
