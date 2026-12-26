.class public final synthetic Lru/sports/modules/match/ui/views/HeaderSpinnersView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lru/sports/modules/utils/func/Predicate;


# instance fields
.field public final synthetic f$0:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lru/sports/modules/match/ui/views/HeaderSpinnersView$$ExternalSyntheticLambda1;->f$0:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    iget-wide v0, p0, Lru/sports/modules/match/ui/views/HeaderSpinnersView$$ExternalSyntheticLambda1;->f$0:J

    check-cast p1, Lru/sports/modules/match/ui/items/HeaderSpinnerItem;

    invoke-static {v0, v1, p1}, Lru/sports/modules/match/ui/views/HeaderSpinnersView;->$r8$lambda$CtcjjnjgPrJlT3qFdfAaMmILMy8(JLru/sports/modules/match/ui/items/HeaderSpinnerItem;)Z

    move-result p1

    return p1
.end method
