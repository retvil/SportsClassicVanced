.class final Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$findProfileView$binding$2;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentOptionsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->findProfileView()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
        "**>;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$findProfileView$binding$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$findProfileView$binding$2;

    invoke-direct {v0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$findProfileView$binding$2;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$findProfileView$binding$2;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$findProfileView$binding$2;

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
.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)Ljava/lang/Boolean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "**>;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentOptionItem;->getOption()Lcom/sportsvanced/modules/comments/model/CommentOption;

    move-result-object v1

    :cond_1
    sget-object p1, Lcom/sportsvanced/modules/comments/model/CommentOption;->PROFILE:Lcom/sportsvanced/modules/comments/model/CommentOption;

    if-ne v1, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 174
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$findProfileView$binding$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
