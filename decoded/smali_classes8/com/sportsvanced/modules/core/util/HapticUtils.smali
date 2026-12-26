.class public final Lcom/sportsvanced/modules/core/util/HapticUtils;
.super Ljava/lang/Object;
.source "HapticUtils.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/util/HapticUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/util/HapticUtils;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/util/HapticUtils;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/util/HapticUtils;->INSTANCE:Lcom/sportsvanced/modules/core/util/HapticUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final isHapticSystemEnabled(Landroid/content/Context;)Z
    .locals 2

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "haptic_feedback_enabled"

    const/4 v1, 0x0

    .line 32
    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final performReject(Landroid/view/View;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/util/HapticUtils;->isHapticSystemEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    const/16 v0, 0x11

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "vibrator"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/os/Vibrator;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/os/Vibrator;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 23
    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const-wide/16 v2, 0xc8

    if-lt v0, v1, :cond_3

    if-eqz p1, :cond_4

    const/4 v0, -0x1

    .line 24
    invoke-static {v2, v3, v0}, Lcom/sportsvanced/modules/core/util/HapticUtils$$ExternalSyntheticApiModelOutline0;->m(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/core/util/HapticUtils$$ExternalSyntheticApiModelOutline1;->m(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    .line 26
    invoke-virtual {p1, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_4
    :goto_2
    return-void
.end method
