.class final Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$buildTeaserMatchPropertiesJson$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchCenterEvents.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;->buildTeaserMatchPropertiesJson$default(Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents;Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$buildTeaserMatchPropertiesJson$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$buildTeaserMatchPropertiesJson$2;

    invoke-direct {v0}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$buildTeaserMatchPropertiesJson$2;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$buildTeaserMatchPropertiesJson$2;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$buildTeaserMatchPropertiesJson$2;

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

    .line 272
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/analytics/MatchCenterEvents$buildTeaserMatchPropertiesJson$2;->invoke(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 0
    const-string v0, "$this$null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
