.class public final Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
.source "DonationPaymentActivity.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDonationPaymentActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DonationPaymentActivity.kt\ncom/sportsvanceds/donations/ui/activities/DonationPaymentActivity\n+ 2 FragmentManager.kt\nandroidx/fragment/app/FragmentManagerKt\n*L\n1#1,46:1\n28#2,12:47\n*S KotlinDebug\n*F\n+ 1 DonationPaymentActivity.kt\ncom/sportsvanceds/donations/ui/activities/DonationPaymentActivity\n*L\n25#1:47,12\n*E\n"
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentActivity$Companion;

.field public static final EXTRA_PAYMENT_URL:Ljava/lang/String; = "EXTRA_PAYMENT_URL"

.field public static final RESULT_CANCELED:I = 0x0

.field public static final RESULT_FINISH:I = -0x1

.field public static final RESULT_UNKNOWN:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentActivity;->Companion:Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 11
    sget v0, Lcom/sportsvanced/modules/donations/R$layout;->activity_toolbar:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 14
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "EXTRA_PAYMENT_URL"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 24
    sget-object p1, Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;->Companion:Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment$Companion;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/sportsvanced/modules/donations/ui/fragments/DonationPaymentWebViewFragment;

    move-result-object p1

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 26
    sget v1, Lcom/sportsvanced/modules/donations/R$id;->fragment_container:I

    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_1
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 33
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "static-resources/donations/payment-result.html"

    invoke-static {p1, v3, v0, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    if-eqz v0, :cond_1

    const/4 p1, -0x1

    .line 34
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
