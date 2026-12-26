.class public final Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "MatchCenterScoreView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView$Companion;,
        Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterScoreView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterScoreView.kt\ncom/sportsvanceds/matchcenter/ui/views/MatchCenterScoreView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 constraintLayout.kt\ncom/sportsvanceds/core/util/extensions/ConstraintLayoutKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,268:1\n256#2,2:269\n256#2,2:271\n256#2,2:279\n7#3,5:273\n7#3,5:281\n7#3,5:286\n1#4:278\n*S KotlinDebug\n*F\n+ 1 MatchCenterScoreView.kt\ncom/sportsvanceds/matchcenter/ui/views/MatchCenterScoreView\n*L\n103#1:269,2\n114#1:271,2\n172#1:279,2\n132#1:273,5\n173#1:281,5\n125#1:286,5\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView$Companion;

.field private static final PENALTY_ALPHA:F = 0.8f

.field private static final SEPARATOR_SCORE:Ljava/lang/String; = "-"

.field private static final SEPARATOR_TIME:Ljava/lang/String; = ":"

.field private static final TIME_FORMAT:Ljava/lang/String; = "%02d"

.field private static final UNKNOWN_TIME_PLACEHOLDER:Ljava/lang/String; = "--"


# instance fields
.field private final binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;

.field private matchProgress:F

.field private matchProgressAnimator:Landroid/animation/ValueAnimator;

.field private penaltyScoreGuest:I

.field private penaltyScoreHome:I

.field private scoreGuest:I

.field private scoreHome:I

.field private status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

.field private withPenalties:Z


# direct methods
.method public static synthetic $r8$lambda$njUUr1fOrroa6t9AgE6CN-DCClo(Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->setMatchProgress$lambda$3$lambda$2(Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 28
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 24
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic setMatchProgress$default(Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;FZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 120
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->setMatchProgress(FZ)V

    return-void
.end method

.method private static final setMatchProgress$lambda$3$lambda$2(Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;Landroid/animation/ValueAnimator;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 8
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 126
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->progress:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainPercentWidth(IF)V

    .line 10
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public static synthetic setPenaltyScore$default(Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;ZIIZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 162
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->setPenaltyScore(ZIIZ)V

    return-void
.end method

.method public static synthetic setScore$default(Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;IIZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 139
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->setScore(IIZ)V

    return-void
.end method

.method private final shouldShowScore(Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;)Z
    .locals 1

    .line 257
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isLive()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isEnded()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->DELAYED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final updateScore(Landroid/widget/TextView;IILandroid/widget/TextView;IIZIF)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p7

    move v5, p8

    move/from16 v6, p9

    .line 215
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->updateScore(Landroid/widget/TextView;IIZIF)V

    move-object v1, p4

    move v2, p5

    move v3, p6

    .line 216
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->updateScore(Landroid/widget/TextView;IIZIF)V

    return-void
.end method

.method private final updateScore(Landroid/widget/TextView;IIZIF)V
    .locals 15

    move-object/from16 v1, p1

    if-eqz p4, :cond_0

    move/from16 v0, p2

    move/from16 v2, p3

    if-eq v0, v2, :cond_1

    .line 235
    sget-object v0, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->INSTANCE:Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;

    .line 237
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1b4

    const/4 v14, 0x0

    move-object/from16 v1, p1

    move/from16 v5, p5

    move/from16 v10, p6

    .line 235
    invoke-static/range {v0 .. v14}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->blinkTextView$default(Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;Landroid/widget/TextView;Ljava/lang/CharSequence;JIJJFLandroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    move/from16 v2, p3

    :cond_1
    move/from16 v0, p6

    .line 242
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 243
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method static synthetic updateScore$default(Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;Landroid/widget/TextView;IILandroid/widget/TextView;IIZIFILjava/lang/Object;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    move v10, v0

    goto :goto_0

    :cond_0
    move/from16 v10, p9

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    .line 204
    invoke-direct/range {v1 .. v10}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->updateScore(Landroid/widget/TextView;IILandroid/widget/TextView;IIZIF)V

    return-void
.end method

.method static synthetic updateScore$default(Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;Landroid/widget/TextView;IIZIFILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/high16 p6, 0x3f800000    # 1.0f

    :cond_0
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 226
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->updateScore(Landroid/widget/TextView;IIZIF)V

    return-void
.end method


# virtual methods
.method public final clearAnimations()V
    .locals 1

    .line 248
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 249
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->scoreHome:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 250
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->scoreGuest:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 251
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->penaltyScoreHome:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 252
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->penaltyScoreGuest:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 253
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->matchProgressAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    return-void
.end method

.method public final setMatchProgress(FZ)V
    .locals 2

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    new-array p2, p2, [F

    const/4 v0, 0x0

    .line 122
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->matchProgress:F

    aput v1, p2, v0

    const/4 v0, 0x1

    aput p1, p2, v0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 124
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 129
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 122
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->matchProgressAnimator:Landroid/animation/ValueAnimator;

    goto :goto_0

    .line 7
    :cond_0
    new-instance p2, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {p2}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 8
    invoke-virtual {p2, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 133
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->progress:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p2, v0, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainPercentWidth(IF)V

    .line 10
    invoke-virtual {p2, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 136
    :goto_0
    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->matchProgress:F

    return-void
.end method

.method public final setPenaltyScore(ZIIZ)V
    .locals 10

    .line 168
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->withPenalties:Z

    if-eq v0, p1, :cond_3

    .line 169
    iput-boolean p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->withPenalties:Z

    if-eqz p4, :cond_0

    .line 171
    invoke-static {p0}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    .line 172
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->penaltyGroup:Landroidx/constraintlayout/widget/Group;

    const-string v1, "penaltyGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    .line 256
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 8
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    if-eqz p1, :cond_2

    .line 176
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->scoreSeparator:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x4

    .line 178
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->centerVertical:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x3

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, -0x3

    invoke-static {v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    move-result v7

    move-object v2, v0

    .line 175
    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    goto :goto_1

    .line 183
    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->scoreSeparator:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v0

    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 10
    :goto_1
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    if-eqz p1, :cond_4

    .line 189
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;

    iget-object v1, p1, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->penaltyScoreHome:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const-string p1, "penaltyScoreHome"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    iget v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->penaltyScoreHome:I

    .line 192
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;

    iget-object v4, p1, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->penaltyScoreGuest:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const-string p1, "penaltyScoreGuest"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    iget v5, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->penaltyScoreGuest:I

    const/4 v8, 0x2

    const v9, 0x3f4ccccd    # 0.8f

    move-object v0, p0

    move v3, p2

    move v6, p3

    move v7, p4

    .line 188
    invoke-direct/range {v0 .. v9}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->updateScore(Landroid/widget/TextView;IILandroid/widget/TextView;IIZIF)V

    .line 200
    :cond_4
    iput p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->penaltyScoreHome:I

    .line 201
    iput p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->penaltyScoreGuest:I

    return-void
.end method

.method public final setScore(IIZ)V
    .locals 13

    move-object v12, p0

    .line 144
    iget-object v0, v12, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->shouldShowScore(Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 145
    iget-object v0, v12, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->scoreSeparator:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    iget-object v0, v12, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;

    iget-object v1, v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->scoreHome:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const-string v0, "scoreHome"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    iget v2, v12, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->scoreHome:I

    .line 151
    iget-object v0, v12, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;

    iget-object v4, v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->scoreGuest:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const-string v0, "scoreGuest"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    iget v5, v12, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->scoreGuest:I

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/16 v10, 0x100

    const/4 v11, 0x0

    move-object v0, p0

    move v3, p1

    move v6, p2

    move/from16 v7, p3

    .line 147
    invoke-static/range {v0 .. v11}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->updateScore$default(Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;Landroid/widget/TextView;IILandroid/widget/TextView;IIZIFILjava/lang/Object;)V

    :cond_1
    move v0, p1

    .line 158
    iput v0, v12, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->scoreHome:I

    move v0, p2

    .line 159
    iput v0, v12, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->scoreGuest:I

    return-void
.end method

.method public final setState(Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;IILj$/time/ZonedDateTime;ZIIFZ)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p8

    move/from16 v10, p9

    const-string v0, "status"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object v11, v7, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;

    const/4 v0, 0x0

    cmpg-float v0, v0, v9

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_0

    move v0, v13

    goto :goto_0

    :cond_0
    move v0, v12

    :goto_0
    if-eqz v0, :cond_f

    .line 53
    iput-object v8, v7, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    .line 55
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v0, v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v14, 0x2

    if-eq v1, v13, :cond_4

    if-eq v1, v14, :cond_4

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_4

    const/4 v4, 0x5

    if-eq v1, v4, :cond_1

    .line 68
    sget v1, Lcom/sportsvanced/modules/match_center/R$color;->match_center_score_black_background:I

    goto :goto_1

    :cond_1
    if-ne v10, v13, :cond_2

    .line 63
    sget v1, Lcom/sportsvanced/modules/match_center/R$color;->match_center_score_green_background_rebranding:I

    goto :goto_1

    :cond_2
    if-nez v10, :cond_3

    .line 64
    sget v1, Lcom/sportsvanced/modules/match_center/R$color;->match_center_score_green_background:I

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 59
    :cond_4
    sget v1, Lcom/sportsvanced/modules/match_center/R$color;->match_center_score_grey_background:I

    .line 70
    :goto_1
    iget-object v4, v11, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->background:Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 72
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v13, :cond_5

    if-eq v0, v14, :cond_5

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_5

    .line 78
    sget v0, Lcom/sportsvanced/modules/match_center/R$color;->white:I

    goto :goto_2

    .line 76
    :cond_5
    sget v0, Lcom/sportsvanced/modules/match_center/R$color;->text_gray2:I

    .line 80
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v15

    .line 81
    iget-object v0, v11, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->scoreSeparator:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    iget-object v0, v11, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->scoreHome:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    iget-object v0, v11, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->scoreGuest:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    iget-object v0, v11, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->penaltyScoreSeparator:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    iget-object v0, v11, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->penaltyScoreHome:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    iget-object v0, v11, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->penaltyScoreGuest:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    invoke-direct/range {p0 .. p1}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->shouldShowScore(Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;)Z

    move-result v0

    const-string v6, "--"

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    .line 89
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->setScore$default(Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;IIZILjava/lang/Object;)V

    goto :goto_3

    .line 91
    :cond_6
    iget-object v0, v11, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->scoreSeparator:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p4, :cond_7

    .line 93
    iget-object v0, v11, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->scoreHome:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual/range {p4 .. p4}, Lj$/time/ZonedDateTime;->getHour()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%02d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "format(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    iget-object v0, v11, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->scoreGuest:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual/range {p4 .. p4}, Lj$/time/ZonedDateTime;->getMinute()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 96
    :cond_7
    iget-object v0, v11, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->scoreHome:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    iget-object v0, v11, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->scoreGuest:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    const/4 v4, 0x0

    const/16 v5, 0x8

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    move/from16 v3, p7

    move-object/from16 v17, v6

    move-object/from16 v6, v16

    .line 101
    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->setPenaltyScore$default(Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;ZIIZILjava/lang/Object;)V

    .line 103
    iget-object v0, v11, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->progress:Landroid/view/View;

    const-string v1, "progress"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isLive()Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_8

    move v1, v12

    goto :goto_4

    :cond_8
    move v1, v2

    .line 256
    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isLive()Z

    move-result v0

    if-eqz v0, :cond_b

    if-ne v10, v13, :cond_9

    .line 106
    sget v0, Lcom/sportsvanced/modules/match_center/R$color;->match_center_score_progress_rebranding:I

    goto :goto_5

    :cond_9
    if-nez v10, :cond_a

    .line 107
    sget v0, Lcom/sportsvanced/modules/match_center/R$color;->match_center_score_progress:I

    .line 109
    :goto_5
    iget-object v1, v11, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->progress:Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x0

    .line 110
    invoke-static {v7, v9, v12, v14, v0}, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->setMatchProgress$default(Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;FZILjava/lang/Object;)V

    goto :goto_6

    .line 107
    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 113
    :cond_b
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->wontStart()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v7, Lcom/sportsvanced/modules/matchcenter/ui/views/MatchCenterScoreView;->binding:Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->scoreHome:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    move v13, v12

    .line 114
    :goto_7
    iget-object v0, v11, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->cancelledIndicator:Landroid/widget/ImageView;

    const-string v1, "cancelledIndicator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v13, :cond_d

    goto :goto_8

    :cond_d
    move v12, v2

    .line 256
    :goto_8
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    if-eqz v13, :cond_e

    .line 116
    iget-object v0, v11, Lcom/sportsvanced/modules/match_center/databinding/ViewMatchCenterScoreBinding;->cancelledIndicator:Landroid/widget/ImageView;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v15}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    return-void

    .line 51
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
