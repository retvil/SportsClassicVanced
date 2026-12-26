.class public final Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;
.super Ljava/lang/Object;
.source "SessionEvents.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/sessions/SessionEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CompDays13()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    .line 12
    sget-object v0, Lcom/sportsvanced/modules/core/analytics/CoreEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/CoreEvents;

    const-string v1, "comp13"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/analytics/CoreEvents;->FirebaseAdapterEvent(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v0

    return-object v0
.end method

.method public final CompDays14()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    .line 13
    sget-object v0, Lcom/sportsvanced/modules/core/analytics/CoreEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/CoreEvents;

    const-string v1, "comp14"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/analytics/CoreEvents;->FirebaseAdapterEvent(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v0

    return-object v0
.end method

.method public final CompDays15()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    .line 14
    sget-object v0, Lcom/sportsvanced/modules/core/analytics/CoreEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/CoreEvents;

    const-string v1, "comp15"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/analytics/CoreEvents;->FirebaseAdapterEvent(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v0

    return-object v0
.end method

.method public final ReturnDays14()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    .line 9
    sget-object v0, Lcom/sportsvanced/modules/core/analytics/CoreEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/CoreEvents;

    const-string v1, "ret14"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/analytics/CoreEvents;->FirebaseAdapterEvent(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v0

    return-object v0
.end method

.method public final ReturnDays31()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    .line 10
    sget-object v0, Lcom/sportsvanced/modules/core/analytics/CoreEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/CoreEvents;

    const-string v1, "ret31"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/analytics/CoreEvents;->FirebaseAdapterEvent(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v0

    return-object v0
.end method

.method public final ReturnDays7()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    .line 8
    sget-object v0, Lcom/sportsvanced/modules/core/analytics/CoreEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/CoreEvents;

    const-string v1, "ret7"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/analytics/CoreEvents;->FirebaseAdapterEvent(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v0

    return-object v0
.end method

.method public final Session48()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    .line 6
    sget-object v0, Lcom/sportsvanced/modules/core/analytics/CoreEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/CoreEvents;

    const-string v1, "session48"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/analytics/CoreEvents;->FirebaseAdapterEvent(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v0

    return-object v0
.end method

.method public final ThreeInARow()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    .line 16
    sget-object v0, Lcom/sportsvanced/modules/core/analytics/CoreEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/CoreEvents;

    const-string v1, "days3"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/analytics/CoreEvents;->FirebaseAdapterEvent(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v0

    return-object v0
.end method
