.class public final Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks;
.super Ljava/lang/Object;
.source "ProfileApplinks.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks;

    invoke-direct {v0}, Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks;->INSTANCE:Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic Profile$default(Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks;JZLcom/sportsvanced/modules/profile/util/ProfileTabId;Ljava/lang/String;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks;->Profile(JZLcom/sportsvanced/modules/profile/util/ProfileTabId;Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Profile(JZLcom/sportsvanced/modules/profile/util/ProfileTabId;Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 8

    const-string v0, "tab"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    new-instance v7, Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks$Profile$1;

    move-object v1, v7

    move-wide v2, p1

    move-object v4, p4

    move-object v5, p5

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks$Profile$1;-><init>(JLcom/sportsvanced/modules/profile/util/ProfileTabId;Ljava/lang/String;Z)V

    invoke-virtual {v0, v7}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Lkotlin/jvm/functions/Function1;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method
