.class public final Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$onViewCreated$lambda$1$$inlined$attachViewPager$1;
.super Ljava/lang/Object;
.source "viewPager.kt"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nviewPager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 viewPager.kt\ncom/sportsvanceds/core/util/extensions/ViewPagerKt$attachViewPager$1\n+ 2 AllTransfersFragment.kt\ncom/sportsvanceds/match/transfers/ui/fragments/AllTransfersFragment\n*L\n1#1,11:1\n28#2:12\n*E\n"
.end annotation


# instance fields
.field final synthetic $adapter$inlined:Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$TransfersPagesAdapter;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$TransfersPagesAdapter;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$onViewCreated$lambda$1$$inlined$attachViewPager$1;->$adapter$inlined:Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$TransfersPagesAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigureTab(Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 1

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$onViewCreated$lambda$1$$inlined$attachViewPager$1;->$adapter$inlined:Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$TransfersPagesAdapter;

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$TransfersPagesAdapter;->getPageTitle(I)Ljava/lang/String;

    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    return-void
.end method
