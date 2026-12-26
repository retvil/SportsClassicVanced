.class final synthetic Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$onViewCreated$1$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "TeamLineUpFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bumptech/glide/request/target/Target<",
        "Landroid/graphics/drawable/Drawable;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const/4 v1, 0x1

    const-class v3, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;

    const-string v4, "onLoadImage"

    const-string v5, "onLoadImage(Lcom/bumptech/glide/request/target/Target;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 115
    check-cast p1, Lcom/bumptech/glide/request/target/Target;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$onViewCreated$1$1$1;->invoke(Lcom/bumptech/glide/request/target/Target;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/bumptech/glide/request/target/Target;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->access$onLoadImage(Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;Lcom/bumptech/glide/request/target/Target;)V

    return-void
.end method
