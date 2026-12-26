.class public final Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Favorites;
.super Ljava/lang/Object;
.source "TourEvents.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Favorites;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Favorites;

    invoke-direct {v0}, Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Favorites;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Favorites;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/analytics/TourEvents$Favorites;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Save()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 24
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "save_preferences"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Search(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget-object v0, Lcom/sportsvanced/modules/core/analytics/CoreEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/CoreEvents;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/analytics/CoreEvents;->RequestSearch(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method

.method public final SearchBackClick(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget-object v0, Lcom/sportsvanced/modules/core/analytics/CoreEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/CoreEvents;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/analytics/CoreEvents;->ClickSearchBack(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method

.method public final Skip()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 34
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "onboarding"

    const-string v2, "skip"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Toggle(JZZ)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    .line 15
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    const-string p3, "sport_subscribe"

    goto :goto_0

    :cond_0
    const-string p3, "sport_remove"

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    const-string p3, "tag_subscribe"

    goto :goto_0

    :cond_2
    const-string p3, "tag_remove"

    .line 21
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-direct {v0, p3, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
