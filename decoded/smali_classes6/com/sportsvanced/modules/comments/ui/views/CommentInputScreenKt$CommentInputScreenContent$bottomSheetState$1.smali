.class final Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$bottomSheetState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentInputScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt;->CommentInputScreenContent(Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;Lcom/sportsvanced/modules/comments/viewmodel/CommentInputViewModel$UiState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/material/ModalBottomSheetValue;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$bottomSheetState$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$bottomSheetState$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$bottomSheetState$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$bottomSheetState$1;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$bottomSheetState$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/material/ModalBottomSheetValue;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 78
    check-cast p1, Landroidx/compose/material/ModalBottomSheetValue;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$bottomSheetState$1;->invoke(Landroidx/compose/material/ModalBottomSheetValue;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
