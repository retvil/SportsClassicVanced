.class public final Lcom/sportsvanced/modules/core/analytics/DevEvents;
.super Ljava/lang/Object;
.source "DevEvents.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/analytics/DevEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/DevEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/analytics/DevEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/DevEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/DevEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FetchRemoteConfig(J)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "remote_config_fetch_time"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
