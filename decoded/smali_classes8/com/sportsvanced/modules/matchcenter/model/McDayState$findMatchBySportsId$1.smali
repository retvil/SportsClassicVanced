.class final Lcom/sportsvanced/modules/matchcenter/model/McDayState$findMatchBySportsId$1;
.super Lkotlin/jvm/internal/Lambda;
.source "McDayState.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/model/McDayState;->findMatchBySportsId(J)Lcom/sportsvanced/modules/matchcenter/model/McMatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
        ">;",
        "Ljava/util/Collection<",
        "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/matchcenter/model/McDayState$findMatchBySportsId$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McDayState$findMatchBySportsId$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/matchcenter/model/McDayState$findMatchBySportsId$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McDayState$findMatchBySportsId$1;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/model/McDayState$findMatchBySportsId$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 184
    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/model/McDayState$findMatchBySportsId$1;->invoke(Ljava/util/LinkedHashMap;)Ljava/util/Collection;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/LinkedHashMap;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            ">;)",
            "Ljava/util/Collection<",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "<get-values>(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
