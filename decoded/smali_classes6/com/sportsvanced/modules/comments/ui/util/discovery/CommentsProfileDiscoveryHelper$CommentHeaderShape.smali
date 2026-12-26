.class final Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper$CommentHeaderShape;
.super Ljava/lang/Object;
.source "CommentsProfileDiscoveryHelper.kt"

# interfaces
.implements Lcom/takusemba/spotlight/shape/Shape;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CommentHeaderShape"
.end annotation


# instance fields
.field private final avatarShape:Lcom/takusemba/spotlight/shape/Circle;

.field private final duration:J

.field private final interpolator:Landroid/animation/TimeInterpolator;

.field private final nicknameOffset:Landroid/graphics/PointF;

.field private final nicknamePoint:Landroid/graphics/PointF;

.field private final nicknameShape:Lcom/takusemba/spotlight/shape/RoundedRectangle;

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;FLandroid/graphics/PointF;FFJLandroid/animation/TimeInterpolator;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroid/graphics/PointF;",
            "FFJ",
            "Landroid/animation/TimeInterpolator;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p8

    const-string v3, "nicknameOffset"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "interpolator"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p1

    .line 91
    iput-object v3, v0, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper$CommentHeaderShape;->this$0:Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper$CommentHeaderShape;->nicknameOffset:Landroid/graphics/PointF;

    move-wide/from16 v4, p6

    .line 96
    iput-wide v4, v0, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper$CommentHeaderShape;->duration:J

    .line 97
    iput-object v2, v0, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper$CommentHeaderShape;->interpolator:Landroid/animation/TimeInterpolator;

    .line 100
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, v0, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper$CommentHeaderShape;->nicknamePoint:Landroid/graphics/PointF;

    .line 102
    new-instance v1, Lcom/takusemba/spotlight/shape/Circle;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v4, v1

    move/from16 v5, p2

    invoke-direct/range {v4 .. v10}, Lcom/takusemba/spotlight/shape/Circle;-><init>(FJLandroid/animation/TimeInterpolator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper$CommentHeaderShape;->avatarShape:Lcom/takusemba/spotlight/shape/Circle;

    .line 103
    new-instance v1, Lcom/takusemba/spotlight/shape/RoundedRectangle;

    .line 105
    invoke-static/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;->access$getActivity$p(Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v4, 0x4

    invoke-static {v4, v2}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(ILandroid/content/Context;)F

    move-result v2

    add-float v13, p4, v2

    .line 106
    invoke-static/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;->access$getActivity$p(Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(ILandroid/content/Context;)F

    move-result v14

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x18

    const/16 v19, 0x0

    move-object v11, v1

    move/from16 v12, p5

    .line 103
    invoke-direct/range {v11 .. v19}, Lcom/takusemba/spotlight/shape/RoundedRectangle;-><init>(FFFJLandroid/animation/TimeInterpolator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper$CommentHeaderShape;->nicknameShape:Lcom/takusemba/spotlight/shape/RoundedRectangle;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;FLandroid/graphics/PointF;FFJLandroid/animation/TimeInterpolator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    .line 96
    sget-object v0, Lcom/takusemba/spotlight/shape/Circle;->Companion:Lcom/takusemba/spotlight/shape/Circle$Companion;

    invoke-virtual {v0}, Lcom/takusemba/spotlight/shape/Circle$Companion;->getDEFAULT_DURATION()J

    move-result-wide v0

    move-wide v8, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p6

    :goto_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    .line 97
    sget-object v0, Lcom/takusemba/spotlight/shape/Circle;->Companion:Lcom/takusemba/spotlight/shape/Circle$Companion;

    invoke-virtual {v0}, Lcom/takusemba/spotlight/shape/Circle$Companion;->getDEFAULT_INTERPOLATOR()Landroid/view/animation/DecelerateInterpolator;

    move-result-object v0

    move-object v10, v0

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    move/from16 v7, p5

    .line 91
    invoke-direct/range {v2 .. v10}, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper$CommentHeaderShape;-><init>(Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;FLandroid/graphics/PointF;FFJLandroid/animation/TimeInterpolator;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/graphics/PointF;FLandroid/graphics/Paint;)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "point"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paint"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper$CommentHeaderShape;->nicknamePoint:Landroid/graphics/PointF;

    .line 111
    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper$CommentHeaderShape;->nicknameOffset:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v3

    .line 112
    iget v3, p2, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v2

    .line 110
    invoke-virtual {v0, v1, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 114
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper$CommentHeaderShape;->avatarShape:Lcom/takusemba/spotlight/shape/Circle;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/takusemba/spotlight/shape/Circle;->draw(Landroid/graphics/Canvas;Landroid/graphics/PointF;FLandroid/graphics/Paint;)V

    .line 115
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper$CommentHeaderShape;->nicknameShape:Lcom/takusemba/spotlight/shape/RoundedRectangle;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper$CommentHeaderShape;->nicknamePoint:Landroid/graphics/PointF;

    invoke-virtual {p2, p1, v0, p3, p4}, Lcom/takusemba/spotlight/shape/RoundedRectangle;->draw(Landroid/graphics/Canvas;Landroid/graphics/PointF;FLandroid/graphics/Paint;)V

    return-void
.end method

.method public getDuration()J
    .locals 2

    .line 96
    iget-wide v0, p0, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper$CommentHeaderShape;->duration:J

    return-wide v0
.end method

.method public getInterpolator()Landroid/animation/TimeInterpolator;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper$CommentHeaderShape;->interpolator:Landroid/animation/TimeInterpolator;

    return-object v0
.end method
