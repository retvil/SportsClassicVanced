.class public final Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl$mapPlayoff$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/new_api/source/PlayoffGraphQlSourceImpl;->mapPlayoff(Lcom/sportsvanced/graphql/match/GetPlayoffQuery$Tournament;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 PlayoffGraphQlSourceImpl.kt\ncom/sportsvanceds/match/new_api/source/PlayoffGraphQlSourceImpl\n*L\n1#1,328:1\n47#2:329\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 102
    check-cast p1, Lcom/sportsvanced/modules/playoff/api/model/PlayoffStageDTO;

    .line 47
    sget-object v0, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;->Companion:Lcom/sportsvanced/modules/playoff/ui/utils/FinalType$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/playoff/api/model/PlayoffStageDTO;->getFinalType()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType$Companion;->byId(I)Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    move-result-object p1

    .line 102
    check-cast p2, Lcom/sportsvanced/modules/playoff/api/model/PlayoffStageDTO;

    .line 47
    invoke-virtual {p2}, Lcom/sportsvanced/modules/playoff/api/model/PlayoffStageDTO;->getFinalType()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/playoff/ui/utils/FinalType$Companion;->byId(I)Lcom/sportsvanced/modules/playoff/ui/utils/FinalType;

    move-result-object p2

    .line 102
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
