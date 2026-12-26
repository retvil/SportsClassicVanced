.class public final Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;
.super Ljava/lang/Object;
.source "AppReviewEvents.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final Review(Ljava/lang/String;F)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 46
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rate_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final ClickPopupLater()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 38
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "rate_app/remotePopup"

    const-string v2, "later"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final RequestFromCommentRateUpsInARow()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 18
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "rate_app/sessionCommentPlus_5"

    const-string v2, "view"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final RequestFromCommentRateUpsTotal()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 14
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "rate_app/allCommentPlus_50"

    const-string v2, "view"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final RequestWithPopup()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 22
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "rate_app/remotePopup"

    const-string v2, "view"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final ReviewFromCommentRateUpsInARow(F)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "rate_app/sessionCommentPlus_5"

    .line 30
    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;->Review(Ljava/lang/String;F)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method

.method public final ReviewFromCommentRateUpsTotal(F)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "rate_app/allCommentPlus_50"

    .line 26
    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;->Review(Ljava/lang/String;F)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method

.method public final ReviewFromPopup(F)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "rate_app/remotePopup"

    .line 34
    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/core/analytics/AppReviewEvents;->Review(Ljava/lang/String;F)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method
