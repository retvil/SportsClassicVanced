.class public final Landroidx/compose/ui/node/Nodes;
.super Ljava/lang/Object;
.source "NodeKind.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/ui/node/Nodes;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Landroidx/compose/ui/node/Nodes;

    invoke-direct {v0}, Landroidx/compose/ui/node/Nodes;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/Nodes;->INSTANCE:Landroidx/compose/ui/node/Nodes;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getAny-OLwlOKw()I
    .locals 1

    const/4 v0, 0x1

    .line 76
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getAny-OLwlOKw$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final getApproachMeasure-OLwlOKw()I
    .locals 1

    const/16 v0, 0x200

    .line 94
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getApproachMeasure-OLwlOKw$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final getCompositionLocalConsumer-OLwlOKw()I
    .locals 1

    const v0, 0x8000

    .line 107
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getCompositionLocalConsumer-OLwlOKw$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final getDraw-OLwlOKw()I
    .locals 1

    const/4 v0, 0x4

    .line 80
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getDraw-OLwlOKw$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final getFocusEvent-OLwlOKw()I
    .locals 1

    const/16 v0, 0x1000

    .line 100
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getFocusEvent-OLwlOKw$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final getFocusProperties-OLwlOKw()I
    .locals 1

    const/16 v0, 0x800

    .line 98
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getFocusProperties-OLwlOKw$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final getFocusTarget-OLwlOKw()I
    .locals 1

    const/16 v0, 0x400

    .line 96
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getFocusTarget-OLwlOKw$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final getGlobalPositionAware-OLwlOKw()I
    .locals 1

    const/16 v0, 0x100

    .line 92
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getGlobalPositionAware-OLwlOKw$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final getKeyInput-OLwlOKw()I
    .locals 1

    const/16 v0, 0x2000

    .line 102
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getKeyInput-OLwlOKw$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final getLayout-OLwlOKw()I
    .locals 1

    const/4 v0, 0x2

    .line 78
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getLayout-OLwlOKw$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final getLayoutAware-OLwlOKw()I
    .locals 1

    const/16 v0, 0x80

    .line 90
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getLayoutAware-OLwlOKw$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final getLocals-OLwlOKw()I
    .locals 1

    const/16 v0, 0x20

    .line 86
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getLocals-OLwlOKw$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final getParentData-OLwlOKw()I
    .locals 1

    const/16 v0, 0x40

    .line 88
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getParentData-OLwlOKw$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final getPointerInput-OLwlOKw()I
    .locals 1

    const/16 v0, 0x10

    .line 84
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getPointerInput-OLwlOKw$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final getRotaryInput-OLwlOKw()I
    .locals 1

    const/16 v0, 0x4000

    .line 104
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getRotaryInput-OLwlOKw$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final getSemantics-OLwlOKw()I
    .locals 1

    const/16 v0, 0x8

    .line 82
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getSemantics-OLwlOKw$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final getSoftKeyboardKeyInput-OLwlOKw()I
    .locals 1

    const/high16 v0, 0x20000

    .line 110
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getSoftKeyboardKeyInput-OLwlOKw$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method public static final getTraversable-OLwlOKw()I
    .locals 1

    const/high16 v0, 0x40000

    .line 112
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getTraversable-OLwlOKw$annotations()V
    .locals 0

    .line 0
    return-void
.end method
