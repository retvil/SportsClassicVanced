.class public final Lcom/sportsvanced/modules/match/transfers/analytics/TransfersEvents;
.super Ljava/lang/Object;
.source "TransfersEvents.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/match/transfers/analytics/TransfersEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/transfers/analytics/TransfersEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/transfers/analytics/TransfersEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/analytics/TransfersEvents;->INSTANCE:Lcom/sportsvanced/modules/match/transfers/analytics/TransfersEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final StatusSwitch(Z)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    if-eqz p1, :cond_0

    const-string p1, "actual"

    goto :goto_0

    :cond_0
    const-string p1, "rumours"

    :goto_0
    const-string v1, "switch_tab"

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
