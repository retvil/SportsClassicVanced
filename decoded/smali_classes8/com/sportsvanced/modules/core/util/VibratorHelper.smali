.class public final Lcom/sportsvanced/modules/core/util/VibratorHelper;
.super Ljava/lang/Object;
.source "VibratorHelper.kt"


# instance fields
.field private final context:Landroid/content/Context;

.field private final vibrator:Landroid/os/Vibrator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/VibratorHelper;->context:Landroid/content/Context;

    const-string v0, "vibrator"

    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Vibrator;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/VibratorHelper;->vibrator:Landroid/os/Vibrator;

    return-void
.end method


# virtual methods
.method public final shortVibration()V
    .locals 4

    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const-wide/16 v2, 0xc8

    if-lt v0, v1, :cond_0

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/VibratorHelper;->vibrator:Landroid/os/Vibrator;

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    invoke-static {v2, v3, v1}, Lcom/sportsvanced/modules/core/util/HapticUtils$$ExternalSyntheticApiModelOutline0;->m(JI)Landroid/os/VibrationEffect;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/util/HapticUtils$$ExternalSyntheticApiModelOutline1;->m(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/VibratorHelper;->vibrator:Landroid/os/Vibrator;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_1
    :goto_0
    return-void
.end method
