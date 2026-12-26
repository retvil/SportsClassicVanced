.class public final Lcom/sportsvanced/modules/feed/analytics/BlogEvents;
.super Ljava/lang/Object;
.source "BlogEvents.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/analytics/BlogEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/analytics/BlogEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/analytics/BlogEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/analytics/BlogEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/analytics/BlogEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ToggleSubscription(ZJ)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    if-eqz p1, :cond_0

    const-string p1, "blog_subscribe"

    goto :goto_0

    :cond_0
    const-string p1, "blog_unsubscribe"

    .line 10
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
