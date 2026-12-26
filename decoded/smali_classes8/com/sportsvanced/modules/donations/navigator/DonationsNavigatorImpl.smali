.class public final Lcom/sportsvanced/modules/donations/navigator/DonationsNavigatorImpl;
.super Ljava/lang/Object;
.source "DonationsNavigatorImpl.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/navigator/DonationsNavigator;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public openDonations(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lcom/sportsvanced/modules/core/ui/activities/SimpleFragmentActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/SimpleFragmentActivity$Companion;

    sget-object v1, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->Companion:Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$Companion;->newInstance()Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/sportsvanced/modules/core/ui/activities/SimpleFragmentActivity$Companion;->createIntent(Landroid/content/Context;Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
