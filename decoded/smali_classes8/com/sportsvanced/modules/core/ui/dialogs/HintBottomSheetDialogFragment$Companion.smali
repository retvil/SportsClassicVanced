.class public final Lcom/sportsvanced/modules/core/ui/dialogs/HintBottomSheetDialogFragment$Companion;
.super Ljava/lang/Object;
.source "HintBottomSheetDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/dialogs/HintBottomSheetDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/HintBottomSheetDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/dialogs/HintBottomSheetDialogFragment;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "title"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "message"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    new-instance p1, Lcom/sportsvanced/modules/core/ui/dialogs/HintBottomSheetDialogFragment;

    invoke-direct {p1}, Lcom/sportsvanced/modules/core/ui/dialogs/HintBottomSheetDialogFragment;-><init>()V

    .line 61
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/ui/dialogs/HintBottomSheetDialogFragment;->access$setTitleArg(Lcom/sportsvanced/modules/core/ui/dialogs/HintBottomSheetDialogFragment;Ljava/lang/String;)V

    .line 62
    invoke-static {p1, p3}, Lcom/sportsvanced/modules/core/ui/dialogs/HintBottomSheetDialogFragment;->access$setMessageArg(Lcom/sportsvanced/modules/core/ui/dialogs/HintBottomSheetDialogFragment;Ljava/lang/String;)V

    return-object p1
.end method
