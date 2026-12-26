.class final Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$setClickableSpan$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ExpandableTextView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->setClickableSpan(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $animListener:Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$setClickableSpan$1$animListener$1;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$setClickableSpan$1$animListener$1;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$setClickableSpan$1$1;->$animListener:Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$setClickableSpan$1$animListener$1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 111
    check-cast p1, Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$setClickableSpan$1$1;->invoke(Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$setClickableSpan$1$1;->$animListener:Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$setClickableSpan$1$animListener$1;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;->withListener(Landroid/view/animation/Animation$AnimationListener;)Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;

    return-void
.end method
