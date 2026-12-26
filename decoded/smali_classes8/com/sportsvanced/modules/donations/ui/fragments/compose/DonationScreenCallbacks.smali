.class public final Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;
.super Ljava/lang/Object;
.source "DonationsScreen.kt"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks$Companion;


# instance fields
.field private final onAddCardClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onDismissPayout:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onDonationClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/donations/ui/model/DonationItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onFeeHelpClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onHelpClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onPayoutConfirmClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onPayoutSheetHidden:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onRemoveCardClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onRetryClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onRetryPayoutClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onStartPayoutClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onSuccessfulPayoutActionClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onZeroDonationsActionClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->Companion:Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/donations/ui/model/DonationItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onRetryClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDonationClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onZeroDonationsActionClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onHelpClick"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onStartPayoutClick"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFeeHelpClick"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAddCardClick"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRemoveCardClick"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPayoutConfirmClick"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccessfulPayoutActionClick"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRetryPayoutClick"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDismissPayout"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPayoutSheetHidden"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 284
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->onRetryClick:Lkotlin/jvm/functions/Function0;

    .line 285
    iput-object p2, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->onDonationClick:Lkotlin/jvm/functions/Function1;

    .line 286
    iput-object p3, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->onZeroDonationsActionClick:Lkotlin/jvm/functions/Function0;

    .line 287
    iput-object p4, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->onHelpClick:Lkotlin/jvm/functions/Function0;

    .line 288
    iput-object p5, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->onStartPayoutClick:Lkotlin/jvm/functions/Function0;

    .line 289
    iput-object p6, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->onFeeHelpClick:Lkotlin/jvm/functions/Function0;

    .line 290
    iput-object p7, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->onAddCardClick:Lkotlin/jvm/functions/Function0;

    .line 291
    iput-object p8, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->onRemoveCardClick:Lkotlin/jvm/functions/Function0;

    .line 292
    iput-object p9, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->onPayoutConfirmClick:Lkotlin/jvm/functions/Function0;

    .line 293
    iput-object p10, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->onSuccessfulPayoutActionClick:Lkotlin/jvm/functions/Function0;

    .line 294
    iput-object p11, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->onRetryPayoutClick:Lkotlin/jvm/functions/Function0;

    .line 295
    iput-object p12, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->onDismissPayout:Lkotlin/jvm/functions/Function0;

    .line 296
    iput-object p13, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->onPayoutSheetHidden:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final getOnAddCardClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 290
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->onAddCardClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnDismissPayout()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 295
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->onDismissPayout:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnDonationClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/donations/ui/model/DonationItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 285
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->onDonationClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnFeeHelpClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 289
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->onFeeHelpClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnHelpClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 287
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->onHelpClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnPayoutConfirmClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 292
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->onPayoutConfirmClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnPayoutSheetHidden()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 296
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->onPayoutSheetHidden:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnRemoveCardClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 291
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->onRemoveCardClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnRetryClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 284
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->onRetryClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnRetryPayoutClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 294
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->onRetryPayoutClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnStartPayoutClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 288
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->onStartPayoutClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnSuccessfulPayoutActionClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 293
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->onSuccessfulPayoutActionClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnZeroDonationsActionClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 286
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/DonationScreenCallbacks;->onZeroDonationsActionClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
