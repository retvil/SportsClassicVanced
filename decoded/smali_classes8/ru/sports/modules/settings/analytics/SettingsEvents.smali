.class public final Lru/sports/modules/settings/analytics/SettingsEvents;
.super Ljava/lang/Object;
.source "SettingsEvents.kt"


# static fields
.field public static final INSTANCE:Lru/sports/modules/settings/analytics/SettingsEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/settings/analytics/SettingsEvents;

    invoke-direct {v0}, Lru/sports/modules/settings/analytics/SettingsEvents;-><init>()V

    sput-object v0, Lru/sports/modules/settings/analytics/SettingsEvents;->INSTANCE:Lru/sports/modules/settings/analytics/SettingsEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ShareApp(J)Lru/sports/modules/core/analytics/core/SimpleEvent;
    .locals 2

    .line 7
    new-instance v0, Lru/sports/modules/core/analytics/core/SimpleEvent;

    const-string v1, "app_share"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lru/sports/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
