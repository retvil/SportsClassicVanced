.class final Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$binding$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchCenterOptionsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;",
        "Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterOptionsBinding;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$binding$2;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 37
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$binding$2;->invoke(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;)Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterOptionsBinding;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;)Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterOptionsBinding;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment$binding$2;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterOptionsFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseTopSheetFragment;->getContent()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterOptionsBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match_center/databinding/FragmentMatchCenterOptionsBinding;

    move-result-object p1

    return-object p1
.end method
