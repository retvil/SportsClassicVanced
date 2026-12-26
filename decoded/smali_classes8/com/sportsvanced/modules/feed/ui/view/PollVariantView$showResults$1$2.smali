.class final Lcom/sportsvanced/modules/feed/ui/view/PollVariantView$showResults$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PollVariantView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/view/PollVariantView;->showResults(Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;Z)V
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


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/ui/view/PollVariantView$showResults$1$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView$showResults$1$2;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView$showResults$1$2;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView$showResults$1$2;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/view/PollVariantView$showResults$1$2;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 121
    check-cast p1, Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/view/PollVariantView$showResults$1$2;->invoke(Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/utils/ui/animation/ExpandAnimation;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    .line 122
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    return-void
.end method
