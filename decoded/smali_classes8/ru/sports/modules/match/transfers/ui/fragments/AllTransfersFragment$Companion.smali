.class public final Lru/sports/modules/match/transfers/ui/fragments/AllTransfersFragment$Companion;
.super Ljava/lang/Object;
.source "AllTransfersFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/match/transfers/ui/fragments/AllTransfersFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/modules/match/transfers/ui/fragments/AllTransfersFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lru/sports/modules/match/transfers/util/AllTransfersTabId;)Lru/sports/modules/match/transfers/ui/fragments/AllTransfersFragment;
    .locals 1

    .line 42
    new-instance v0, Lru/sports/modules/match/transfers/ui/fragments/AllTransfersFragment;

    invoke-direct {v0}, Lru/sports/modules/match/transfers/ui/fragments/AllTransfersFragment;-><init>()V

    .line 43
    invoke-static {v0, p1}, Lru/sports/modules/match/transfers/ui/fragments/AllTransfersFragment;->access$setInitialTab$p(Lru/sports/modules/match/transfers/ui/fragments/AllTransfersFragment;Lru/sports/modules/match/transfers/util/AllTransfersTabId;)V

    return-object v0
.end method
