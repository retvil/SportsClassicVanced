.class public final Lcom/sportsvanced/modules/core/analytics/core/EmptyEvent;
.super Lcom/snowplowanalytics/snowplow/event/AbstractEvent;
.source "EmptyEvent.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/analytics/core/EmptyEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/EmptyEvent;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/analytics/core/EmptyEvent;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/core/EmptyEvent;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/core/EmptyEvent;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/snowplowanalytics/snowplow/event/AbstractEvent;-><init>()V

    return-void
.end method


# virtual methods
.method public getDataPayload()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method
