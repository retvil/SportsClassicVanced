.class public final Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState$animateBgAlpha$1$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TextOnlineSbItemDecoration.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;->animateBgAlpha(Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState$animateBgAlpha$1$2;->this$0:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState$animateBgAlpha$1$2;->$id:Ljava/lang/String;

    .line 250
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState$animateBgAlpha$1$2;->this$0:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;->access$getAnimators$p(Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState$animateBgAlpha$1$2;->$id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState$animateBgAlpha$1$2;->this$0:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;->access$getNewNotes$p(Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;)Ljava/util/HashSet;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState$animateBgAlpha$1$2;->$id:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
