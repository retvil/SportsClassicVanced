.class public final Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentContract;
.super Landroidx/activity/result/contract/ActivityResultContract;
.source "DonationPaymentContract.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentContract$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/activity/result/contract/ActivityResultContract<",
        "Ljava/lang/String;",
        "Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentContract$Result;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    .line 7
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentContract;->createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "EXTRA_PAYMENT_URL"

    .line 10
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public bridge synthetic parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentContract;->parseResult(ILandroid/content/Intent;)Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentContract$Result;

    move-result-object p1

    return-object p1
.end method

.method public parseResult(ILandroid/content/Intent;)Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentContract$Result;
    .locals 0

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    if-eqz p1, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    .line 18
    sget-object p1, Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentContract$Result;->UNKNOWN:Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentContract$Result;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "illegal result code"

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_1
    sget-object p1, Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentContract$Result;->CANCELED:Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentContract$Result;

    goto :goto_0

    .line 16
    :cond_2
    sget-object p1, Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentContract$Result;->FINISH:Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentContract$Result;

    :goto_0
    return-object p1
.end method
