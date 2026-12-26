.class public final Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsBankCardKt;
.super Ljava/lang/Object;
.source "DonationsBankCard.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsBankCardKt;

.field public static lambda-1:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsBankCardKt;

    invoke-direct {v0}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsBankCardKt;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsBankCardKt;->INSTANCE:Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsBankCardKt;

    const/4 v0, 0x0

    .line 84
    sget-object v1, Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsBankCardKt$lambda-1$1;->INSTANCE:Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsBankCardKt$lambda-1$1;

    const v2, -0x1f1e3153

    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsBankCardKt;->lambda-1:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda-1$sports_donations_release()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/RowScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsBankCardKt;->lambda-1:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
