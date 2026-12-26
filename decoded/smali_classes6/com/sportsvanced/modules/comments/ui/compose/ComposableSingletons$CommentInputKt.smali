.class public final Lcom/sportsvanced/modules/comments/ui/compose/ComposableSingletons$CommentInputKt;
.super Ljava/lang/Object;
.source "CommentInput.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/comments/ui/compose/ComposableSingletons$CommentInputKt;

.field public static lambda-1:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/animation/AnimatedVisibilityScope;",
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

    new-instance v0, Lcom/sportsvanced/modules/comments/ui/compose/ComposableSingletons$CommentInputKt;

    invoke-direct {v0}, Lcom/sportsvanced/modules/comments/ui/compose/ComposableSingletons$CommentInputKt;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/compose/ComposableSingletons$CommentInputKt;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/compose/ComposableSingletons$CommentInputKt;

    .line 282
    sget-object v0, Lcom/sportsvanced/modules/comments/ui/compose/ComposableSingletons$CommentInputKt$lambda-1$1;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/compose/ComposableSingletons$CommentInputKt$lambda-1$1;

    const v1, -0x18821e83

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/compose/ComposableSingletons$CommentInputKt;->lambda-1:Lkotlin/jvm/functions/Function3;

    const v0, -0x3e863a9e

    .line 377
    sget-object v1, Lcom/sportsvanced/modules/comments/ui/compose/ComposableSingletons$CommentInputKt$lambda-2$1;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/compose/ComposableSingletons$CommentInputKt$lambda-2$1;

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/compose/ComposableSingletons$CommentInputKt;->lambda-2:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda-1$sports_comments_release()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/animation/AnimatedVisibilityScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/comments/ui/compose/ComposableSingletons$CommentInputKt;->lambda-1:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getLambda-2$sports_comments_release()Lkotlin/jvm/functions/Function2;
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
    sget-object v0, Lcom/sportsvanced/modules/comments/ui/compose/ComposableSingletons$CommentInputKt;->lambda-2:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
