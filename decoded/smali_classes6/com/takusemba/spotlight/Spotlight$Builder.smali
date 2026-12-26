.class public final Lcom/takusemba/spotlight/Spotlight$Builder;
.super Ljava/lang/Object;
.source "Spotlight.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/takusemba/spotlight/Spotlight;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/takusemba/spotlight/Spotlight$Builder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSpotlight.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Spotlight.kt\ncom/takusemba/spotlight/Spotlight$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,234:1\n1#2:235\n37#3,2:236\n*E\n*S KotlinDebug\n*F\n+ 1 Spotlight.kt\ncom/takusemba/spotlight/Spotlight$Builder\n*L\n163#1,2:236\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/takusemba/spotlight/Spotlight$Builder$Companion;

.field private static final DEFAULT_ANIMATION:Landroid/view/animation/DecelerateInterpolator;

.field private static final DEFAULT_DURATION:J

.field private static final DEFAULT_OVERLAY_COLOR:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field


# instance fields
.field private final activity:Landroid/app/Activity;

.field private backgroundColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private container:Landroid/view/ViewGroup;

.field private duration:J

.field private interpolator:Landroid/animation/TimeInterpolator;

.field private listener:Lcom/takusemba/spotlight/OnSpotlightListener;

.field private targets:[Lcom/takusemba/spotlight/Target;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/takusemba/spotlight/Spotlight$Builder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/takusemba/spotlight/Spotlight$Builder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/takusemba/spotlight/Spotlight$Builder;->Companion:Lcom/takusemba/spotlight/Spotlight$Builder$Companion;

    .line 226
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/takusemba/spotlight/Spotlight$Builder;->DEFAULT_DURATION:J

    .line 228
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lcom/takusemba/spotlight/Spotlight$Builder;->DEFAULT_ANIMATION:Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x6000000

    .line 230
    sput v0, Lcom/takusemba/spotlight/Spotlight$Builder;->DEFAULT_OVERLAY_COLOR:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/takusemba/spotlight/Spotlight$Builder;->activity:Landroid/app/Activity;

    .line 144
    sget-wide v0, Lcom/takusemba/spotlight/Spotlight$Builder;->DEFAULT_DURATION:J

    iput-wide v0, p0, Lcom/takusemba/spotlight/Spotlight$Builder;->duration:J

    .line 145
    sget-object p1, Lcom/takusemba/spotlight/Spotlight$Builder;->DEFAULT_ANIMATION:Landroid/view/animation/DecelerateInterpolator;

    iput-object p1, p0, Lcom/takusemba/spotlight/Spotlight$Builder;->interpolator:Landroid/animation/TimeInterpolator;

    .line 146
    sget p1, Lcom/takusemba/spotlight/Spotlight$Builder;->DEFAULT_OVERLAY_COLOR:I

    iput p1, p0, Lcom/takusemba/spotlight/Spotlight$Builder;->backgroundColor:I

    return-void
.end method


# virtual methods
.method public final build()Lcom/takusemba/spotlight/Spotlight;
    .locals 10

    .line 210
    new-instance v1, Lcom/takusemba/spotlight/SpotlightView;

    iget-object v0, p0, Lcom/takusemba/spotlight/Spotlight$Builder;->activity:Landroid/app/Activity;

    const/4 v2, 0x0

    iget v3, p0, Lcom/takusemba/spotlight/Spotlight$Builder;->backgroundColor:I

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4, v2, v3}, Lcom/takusemba/spotlight/SpotlightView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 211
    iget-object v2, p0, Lcom/takusemba/spotlight/Spotlight$Builder;->targets:[Lcom/takusemba/spotlight/Target;

    if-eqz v2, :cond_2

    .line 212
    iget-object v0, p0, Lcom/takusemba/spotlight/Spotlight$Builder;->container:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/takusemba/spotlight/Spotlight$Builder;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v3, "activity.window"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    .line 214
    :goto_1
    new-instance v9, Lcom/takusemba/spotlight/Spotlight;

    .line 217
    iget-wide v3, p0, Lcom/takusemba/spotlight/Spotlight$Builder;->duration:J

    .line 218
    iget-object v5, p0, Lcom/takusemba/spotlight/Spotlight$Builder;->interpolator:Landroid/animation/TimeInterpolator;

    .line 220
    iget-object v7, p0, Lcom/takusemba/spotlight/Spotlight$Builder;->listener:Lcom/takusemba/spotlight/OnSpotlightListener;

    const/4 v8, 0x0

    move-object v0, v9

    .line 214
    invoke-direct/range {v0 .. v8}, Lcom/takusemba/spotlight/Spotlight;-><init>(Lcom/takusemba/spotlight/SpotlightView;[Lcom/takusemba/spotlight/Target;JLandroid/animation/TimeInterpolator;Landroid/view/ViewGroup;Lcom/takusemba/spotlight/OnSpotlightListener;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    .line 212
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 211
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "targets should not be null. "

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setBackgroundColor(I)Lcom/takusemba/spotlight/Spotlight$Builder;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 184
    iput p1, p0, Lcom/takusemba/spotlight/Spotlight$Builder;->backgroundColor:I

    return-object p0
.end method

.method public final setContainer(Landroid/view/ViewGroup;)Lcom/takusemba/spotlight/Spotlight$Builder;
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    iput-object p1, p0, Lcom/takusemba/spotlight/Spotlight$Builder;->container:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final setDuration(J)Lcom/takusemba/spotlight/Spotlight$Builder;
    .locals 0

    .line 170
    iput-wide p1, p0, Lcom/takusemba/spotlight/Spotlight$Builder;->duration:J

    return-object p0
.end method

.method public final setOnSpotlightListener(Lcom/takusemba/spotlight/OnSpotlightListener;)Lcom/takusemba/spotlight/Spotlight$Builder;
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    iput-object p1, p0, Lcom/takusemba/spotlight/Spotlight$Builder;->listener:Lcom/takusemba/spotlight/OnSpotlightListener;

    return-object p0
.end method

.method public final varargs setTargets([Lcom/takusemba/spotlight/Target;)Lcom/takusemba/spotlight/Spotlight$Builder;
    .locals 2

    const-string v0, "targets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    array-length v0, p1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 155
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/takusemba/spotlight/Target;

    iput-object p1, p0, Lcom/takusemba/spotlight/Spotlight$Builder;->targets:[Lcom/takusemba/spotlight/Target;

    return-object p0

    .line 154
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "targets should not be empty. "

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
