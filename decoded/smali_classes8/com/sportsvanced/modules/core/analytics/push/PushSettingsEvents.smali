.class public final Lcom/sportsvanced/modules/core/analytics/push/PushSettingsEvents;
.super Ljava/lang/Object;
.source "PushSettingsEvents.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/analytics/push/PushSettingsEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/push/PushSettingsEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/analytics/push/PushSettingsEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/push/PushSettingsEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/push/PushSettingsEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Toggle(Ljava/lang/String;Z)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    const-string v0, "flagId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    if-eqz p2, :cond_0

    const-string p2, "add/%s"

    goto :goto_0

    :cond_0
    const-string p2, "remove/%s"

    :goto_0
    const/4 v1, 0x1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "subscription_flags"

    .line 16
    invoke-direct {v0, p2, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
