.class public final synthetic Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lru/sports/modules/utils/callbacks/TCallback;


# instance fields
.field public final synthetic f$0:Lru/sports/modules/match/entities/HeaderSpinnersData;

.field public final synthetic f$1:Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lru/sports/modules/match/entities/HeaderSpinnersData;Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate$$ExternalSyntheticLambda0;->f$0:Lru/sports/modules/match/entities/HeaderSpinnersData;

    iput-object p2, p0, Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate$$ExternalSyntheticLambda0;->f$1:Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate;

    iput-object p3, p0, Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final handle(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate$$ExternalSyntheticLambda0;->f$0:Lru/sports/modules/match/entities/HeaderSpinnersData;

    iget-object v1, p0, Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate$$ExternalSyntheticLambda0;->f$1:Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate;

    iget-object v2, p0, Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    check-cast p1, Lru/sports/modules/match/ui/items/HeaderSpinnerItem;

    invoke-static {v0, v1, v2, p1}, Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate;->$r8$lambda$8jbrbg0V75Tb9YTzLLY2fII3Ns4(Lru/sports/modules/match/entities/HeaderSpinnersData;Lru/sports/modules/match/ui/delegates/HeaderSpinnersDelegate;Ljava/lang/Object;Lru/sports/modules/match/ui/items/HeaderSpinnerItem;)V

    return-void
.end method
