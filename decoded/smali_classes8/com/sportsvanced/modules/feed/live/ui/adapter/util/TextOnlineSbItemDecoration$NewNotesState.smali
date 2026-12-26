.class final Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;
.super Ljava/lang/Object;
.source "TextOnlineSbItemDecoration.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "NewNotesState"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextOnlineSbItemDecoration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextOnlineSbItemDecoration.kt\ncom/sportsvanceds/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,268:1\n1855#2,2:269\n*S KotlinDebug\n*F\n+ 1 TextOnlineSbItemDecoration.kt\ncom/sportsvanceds/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState\n*L\n228#1:269,2\n*E\n"
.end annotation


# instance fields
.field private final animators:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private final newNotes:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;


# direct methods
.method public static synthetic $r8$lambda$3UojduZny-ncefd0mXHvGqSZQxA(Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;->animateBgAlpha$lambda$2$lambda$1(Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 217
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;->this$0:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 218
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;->newNotes:Ljava/util/HashSet;

    .line 219
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;->animators:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic access$getAnimators$p(Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;)Ljava/util/HashMap;
    .locals 0

    .line 217
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;->animators:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$getNewNotes$p(Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;)Ljava/util/HashSet;
    .locals 0

    .line 217
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;->newNotes:Ljava/util/HashSet;

    return-object p0
.end method

.method private final animateBgAlpha(Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;)V
    .locals 5

    .line 245
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->getNote()Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getId()Ljava/lang/String;

    move-result-object p1

    .line 246
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;->animators:Ljava/util/HashMap;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;->this$0:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;

    const-wide/16 v3, 0xbb8

    .line 247
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v3, 0x3e8

    .line 248
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 249
    new-instance v3, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 250
    new-instance v2, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState$animateBgAlpha$1$2;

    invoke-direct {v2, p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState$animateBgAlpha$1$2;-><init>(Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 259
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    const-string v2, "apply(...)"

    .line 246
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private static final animateBgAlpha$lambda$2$lambda$1(Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->access$getRv$p(Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    .line 228
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;->animators:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/ValueAnimator;

    .line 228
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->end()V

    goto :goto_0

    .line 229
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;->animators:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 230
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;->newNotes:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final getBgAlpha(Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;)I
    .locals 3

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->getNote()Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getId()Ljava/lang/String;

    move-result-object v0

    .line 235
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;->newNotes:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0xff

    if-eqz v1, :cond_1

    .line 236
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->getTopVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;->animators:Ljava/util/HashMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 237
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;->animateBgAlpha(Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;)V

    :cond_0
    return v2

    .line 241
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;->animators:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Ljava/lang/Float;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/Float;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    int-to-float v0, v2

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final onNewNote(Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;)V
    .locals 1

    const-string v0, "note"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;->newNotes:Ljava/util/HashSet;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 223
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;->this$0:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->access$getRv$p(Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
