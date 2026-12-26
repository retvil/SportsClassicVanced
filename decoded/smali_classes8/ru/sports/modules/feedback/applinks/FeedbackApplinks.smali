.class public final Lru/sports/modules/feedback/applinks/FeedbackApplinks;
.super Ljava/lang/Object;
.source "FeedbackApplinks.kt"


# static fields
.field public static final INSTANCE:Lru/sports/modules/feedback/applinks/FeedbackApplinks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/feedback/applinks/FeedbackApplinks;

    invoke-direct {v0}, Lru/sports/modules/feedback/applinks/FeedbackApplinks;-><init>()V

    sput-object v0, Lru/sports/modules/feedback/applinks/FeedbackApplinks;->INSTANCE:Lru/sports/modules/feedback/applinks/FeedbackApplinks;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Feedback()Lru/sports/modules/core/applinks/core/AppLink;
    .locals 2

    .line 9
    sget-object v0, Lru/sports/modules/core/applinks/core/AppLink;->Companion:Lru/sports/modules/core/applinks/core/AppLink$Companion;

    const-string v1, "support"

    invoke-virtual {v0, v1}, Lru/sports/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method
