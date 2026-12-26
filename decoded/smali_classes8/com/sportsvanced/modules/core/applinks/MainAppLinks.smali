.class public final Lcom/sportsvanced/modules/core/applinks/MainAppLinks;
.super Ljava/lang/Object;
.source "MainAppLinks.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/applinks/MainAppLinks;

.field private static final SIDEBAR:Lcom/sportsvanced/modules/core/applinks/core/AppLink;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/MainAppLinks;

    .line 11
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    const-string v1, "sidebar"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->SIDEBAR:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final MainActivity(Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 3

    .line 19
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    const-string v1, "main_activity"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getExtra()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "EXTRA_OPEN_INITIAL_ITEM"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static synthetic MainActivity$default(ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->MainActivity(Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    return-object p0
.end method

.method public static final Sidebar()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 14
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->SIDEBAR:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method
