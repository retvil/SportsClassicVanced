.class public final Lcom/sportsvanced/modules/donations/ui/compose/ComposableSingletons$DonationInputKt;
.super Ljava/lang/Object;
.source "DonationInput.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/donations/ui/compose/ComposableSingletons$DonationInputKt;

.field public static lambda-1:Lkotlin/jvm/functions/Function2;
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

.field public static lambda-2:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Landroidx/compose/animation/AnimatedContentScope;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static lambda-3:Lkotlin/jvm/functions/Function2;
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

.field public static lambda-4:Lkotlin/jvm/functions/Function2;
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

    new-instance v0, Lcom/sportsvanced/modules/donations/ui/compose/ComposableSingletons$DonationInputKt;

    invoke-direct {v0}, Lcom/sportsvanced/modules/donations/ui/compose/ComposableSingletons$DonationInputKt;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/donations/ui/compose/ComposableSingletons$DonationInputKt;->INSTANCE:Lcom/sportsvanced/modules/donations/ui/compose/ComposableSingletons$DonationInputKt;

    .line 58
    sget-object v0, Lcom/sportsvanced/modules/donations/ui/compose/ComposableSingletons$DonationInputKt$lambda-1$1;->INSTANCE:Lcom/sportsvanced/modules/donations/ui/compose/ComposableSingletons$DonationInputKt$lambda-1$1;

    const v1, 0x6e23f084

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/donations/ui/compose/ComposableSingletons$DonationInputKt;->lambda-1:Lkotlin/jvm/functions/Function2;

    const v0, 0x39ab208d

    .line 184
    sget-object v1, Lcom/sportsvanced/modules/donations/ui/compose/ComposableSingletons$DonationInputKt$lambda-2$1;->INSTANCE:Lcom/sportsvanced/modules/donations/ui/compose/ComposableSingletons$DonationInputKt$lambda-2$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/donations/ui/compose/ComposableSingletons$DonationInputKt;->lambda-2:Lkotlin/jvm/functions/Function4;

    const v0, 0x4fe841d6

    .line 270
    sget-object v1, Lcom/sportsvanced/modules/donations/ui/compose/ComposableSingletons$DonationInputKt$lambda-3$1;->INSTANCE:Lcom/sportsvanced/modules/donations/ui/compose/ComposableSingletons$DonationInputKt$lambda-3$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/donations/ui/compose/ComposableSingletons$DonationInputKt;->lambda-3:Lkotlin/jvm/functions/Function2;

    const v0, -0x69a9dac7

    .line 282
    sget-object v1, Lcom/sportsvanced/modules/donations/ui/compose/ComposableSingletons$DonationInputKt$lambda-4$1;->INSTANCE:Lcom/sportsvanced/modules/donations/ui/compose/ComposableSingletons$DonationInputKt$lambda-4$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/donations/ui/compose/ComposableSingletons$DonationInputKt;->lambda-4:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda-1$sports_donations_release()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/donations/ui/compose/ComposableSingletons$DonationInputKt;->lambda-1:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getLambda-2$sports_donations_release()Lkotlin/jvm/functions/Function4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function4<",
            "Landroidx/compose/animation/AnimatedContentScope;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/donations/ui/compose/ComposableSingletons$DonationInputKt;->lambda-2:Lkotlin/jvm/functions/Function4;

    return-object v0
.end method
