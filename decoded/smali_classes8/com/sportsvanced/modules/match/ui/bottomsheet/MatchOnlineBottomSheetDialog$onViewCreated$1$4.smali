.class public final Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$onViewCreated$1$4;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;
.source "MatchOnlineBottomSheetDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$onViewCreated$1$4;->this$0:Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;

    .line 127
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onSlide(Landroid/view/View;F)V
    .locals 0

    .line 0
    const-string p2, "bottomSheet"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStateChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, "bottomSheet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    .line 130
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$onViewCreated$1$4;->this$0:Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->access$getBottomSheetBehavior(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->removeBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    .line 131
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog$onViewCreated$1$4;->this$0:Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;->access$loadImage(Lcom/sportsvanced/modules/match/ui/bottomsheet/MatchOnlineBottomSheetDialog;)V

    :cond_0
    return-void
.end method
