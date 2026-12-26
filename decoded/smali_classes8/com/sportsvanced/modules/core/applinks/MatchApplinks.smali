.class public final Lcom/sportsvanced/modules/core/applinks/MatchApplinks;
.super Ljava/lang/Object;
.source "MatchApplinks.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/applinks/MatchApplinks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/applinks/MatchApplinks;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/applinks/MatchApplinks;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/applinks/MatchApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/MatchApplinks;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final Match(JJLjava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 8

    .line 21
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    new-instance v7, Lcom/sportsvanced/modules/core/applinks/MatchApplinks$Match$1;

    move-object v1, v7

    move-wide v2, p0

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/applinks/MatchApplinks$Match$1;-><init>(JJLjava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Lkotlin/jvm/functions/Function1;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    return-object p0
.end method

.method public static final Match(JJLcom/sportsvanced/modules/core/util/MatchTabId;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 0

    if-eqz p4, :cond_0

    .line 14
    invoke-virtual {p4}, Lcom/sportsvanced/modules/core/util/MatchTabId;->getAppLinkFragment()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/applinks/MatchApplinks;->Match(JJLjava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Match$default(JJLcom/sportsvanced/modules/core/util/MatchTabId;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 10
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/applinks/MatchApplinks;->Match(JJLcom/sportsvanced/modules/core/util/MatchTabId;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    return-object p0
.end method
