.class public final Lcom/sportsvanced/modules/settings/applinks/SettingsApplinks;
.super Ljava/lang/Object;
.source "SettingsApplinks.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/settings/applinks/SettingsApplinks;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/settings/applinks/SettingsApplinks;

    invoke-direct {v0}, Lcom/sportsvanced/modules/settings/applinks/SettingsApplinks;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/settings/applinks/SettingsApplinks;->INSTANCE:Lcom/sportsvanced/modules/settings/applinks/SettingsApplinks;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Settings(Lcom/sportsvanced/modules/core/util/SettingsScreenId;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 2

    const-string v0, "screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    new-instance v1, Lcom/sportsvanced/modules/settings/applinks/SettingsApplinks$Settings$1;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/settings/applinks/SettingsApplinks$Settings$1;-><init>(Lcom/sportsvanced/modules/core/util/SettingsScreenId;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Lkotlin/jvm/functions/Function1;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    return-object p1
.end method
