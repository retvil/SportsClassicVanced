.class public final Lcom/sportsvanced/modules/feed/analytics/FeedOptionsEvents;
.super Ljava/lang/Object;
.source "FeedOptionsEvents.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/analytics/FeedOptionsEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/analytics/FeedOptionsEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/analytics/FeedOptionsEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/analytics/FeedOptionsEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/analytics/FeedOptionsEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DeletePost()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 14
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "delete/options"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final EditPost()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "edit/options"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final TogglePostOptions(Z)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    if-eqz p1, :cond_0

    const-string p1, "options"

    goto :goto_0

    :cond_0
    const-string p1, "cancel/options"

    .line 9
    :goto_0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
