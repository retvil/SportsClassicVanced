.class public final Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
.super Ljava/lang/Object;
.source "SimpleEvent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent$Companion;

.field private static final EMPTY:Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;


# instance fields
.field private final event:Ljava/lang/String;

.field private final value:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;->Companion:Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent$Companion;

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;->EMPTY:Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;->event:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;->value:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    .line 3
    sget-object v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;->EMPTY:Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    return-object v0
.end method


# virtual methods
.method public final getEvent()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;->event:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;->value:Ljava/lang/Object;

    return-object v0
.end method
