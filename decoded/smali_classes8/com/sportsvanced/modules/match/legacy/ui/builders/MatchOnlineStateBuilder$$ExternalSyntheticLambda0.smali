.class public final synthetic Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/api/model/Goal;

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchOnlineStateBuilder;->$r8$lambda$Hg0rpC0gRhDNlnoUoPKFczsHg5A(Lcom/sportsvanced/modules/match/legacy/api/model/Goal;Lcom/sportsvanced/modules/match/legacy/api/model/Goal;)I

    move-result p1

    return p1
.end method
