.class final Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$toggleLeagues$success$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FantasyFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->toggleLeagues(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFantasyFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FantasyFragment.kt\ncom/sportsvanceds/fantasy/runners/ui/fragments/FantasyFragment$toggleLeagues$success$1\n+ 2 FragmentManager.kt\nandroidx/fragment/app/FragmentManagerKt\n*L\n1#1,241:1\n32#2,8:242\n*S KotlinDebug\n*F\n+ 1 FantasyFragment.kt\ncom/sportsvanceds/fantasy/runners/ui/fragments/FantasyFragment$toggleLeagues$success$1\n*L\n209#1:242,8\n*E\n"
.end annotation


# instance fields
.field final synthetic $fragment:Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;

.field final synthetic this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$toggleLeagues$success$1;->this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$toggleLeagues$success$1;->$fragment:Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 208
    invoke-virtual {p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$toggleLeagues$success$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 209
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$toggleLeagues$success$1;->this$0:Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment$toggleLeagues$success$1;->$fragment:Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;

    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 209
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method
