.class final Lcom/sportsvanced/modules/core/util/ToastManager$ToastData;
.super Ljava/lang/Object;
.source "ToastManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/util/ToastManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ToastData"
.end annotation


# instance fields
.field private final cancelPrevious:Z

.field private final message:Ljava/lang/CharSequence;

.field private final short:Z


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ZZ)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/ToastManager$ToastData;->message:Ljava/lang/CharSequence;

    .line 66
    iput-boolean p2, p0, Lcom/sportsvanced/modules/core/util/ToastManager$ToastData;->cancelPrevious:Z

    .line 67
    iput-boolean p3, p0, Lcom/sportsvanced/modules/core/util/ToastManager$ToastData;->short:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/CharSequence;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 64
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/util/ToastManager$ToastData;-><init>(Ljava/lang/CharSequence;ZZ)V

    return-void
.end method


# virtual methods
.method public final getCancelPrevious()Z
    .locals 1

    .line 66
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/util/ToastManager$ToastData;->cancelPrevious:Z

    return v0
.end method

.method public final getMessage()Ljava/lang/CharSequence;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/ToastManager$ToastData;->message:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getShort()Z
    .locals 1

    .line 67
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/util/ToastManager$ToastData;->short:Z

    return v0
.end method
