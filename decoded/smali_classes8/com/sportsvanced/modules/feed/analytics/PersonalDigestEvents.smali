.class public final Lcom/sportsvanced/modules/feed/analytics/PersonalDigestEvents;
.super Ljava/lang/Object;
.source "PersonalDigestEvents.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/analytics/PersonalDigestEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/analytics/PersonalDigestEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/analytics/PersonalDigestEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/analytics/PersonalDigestEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/analytics/PersonalDigestEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ClickLink()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "personal_digest"

    const-string v2, "click"

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
