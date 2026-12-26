.class public final Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$Companion;
.super Ljava/lang/Object;
.source "MatchSetUpFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchSetUpFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchSetUpFragment.kt\ncom/sportsvanceds/match/legacy/ui/fragments/match/MatchSetUpFragment$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,483:1\n1855#2,2:484\n*S KotlinDebug\n*F\n+ 1 MatchSetUpFragment.kt\ncom/sportsvanceds/match/legacy/ui/fragments/match/MatchSetUpFragment$Companion\n*L\n477#1:484,2\n*E\n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 471
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$updateMvpFields(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$Companion;Ljava/util/List;JJ)V
    .locals 0

    .line 471
    invoke-direct/range {p0 .. p5}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/MatchSetUpFragment$Companion;->updateMvpFields(Ljava/util/List;JJ)V

    return-void
.end method

.method private final updateMvpFields(Ljava/util/List;JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;",
            ">;JJ)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 477
    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;

    .line 478
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->getId()J

    move-result-wide v1

    cmp-long v1, v1, p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_1

    :cond_0
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->setBest(Z)V

    .line 479
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->getId()J

    move-result-wide v4

    cmp-long v1, v4, p4

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    move v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->setWorse(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method
