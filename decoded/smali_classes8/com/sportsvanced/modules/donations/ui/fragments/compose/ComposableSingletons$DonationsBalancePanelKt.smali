.class public final Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsBalancePanelKt;
.super Ljava/lang/Object;
.source "DonationsBalancePanel.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsBalancePanelKt;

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

.field public static lambda-2:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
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

    new-instance v0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsBalancePanelKt;

    invoke-direct {v0}, Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsBalancePanelKt;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsBalancePanelKt;->INSTANCE:Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsBalancePanelKt;

    .line 61
    sget-object v0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsBalancePanelKt$lambda-1$1;->INSTANCE:Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsBalancePanelKt$lambda-1$1;

    const v1, 0x3f660b9c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsBalancePanelKt;->lambda-1:Lkotlin/jvm/functions/Function3;

    const v0, 0x4b9a85b1    # 2.0253538E7f

    .line 75
    sget-object v1, Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsBalancePanelKt$lambda-2$1;->INSTANCE:Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsBalancePanelKt$lambda-2$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsBalancePanelKt;->lambda-2:Lkotlin/jvm/functions/Function2;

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
    sget-object v0, Lcom/sportsvanced/modules/donations/ui/fragments/compose/ComposableSingletons$DonationsBalancePanelKt;->lambda-1:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
