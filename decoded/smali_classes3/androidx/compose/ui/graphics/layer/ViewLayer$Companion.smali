.class public final Landroidx/compose/ui/graphics/layer/ViewLayer$Companion;
.super Ljava/lang/Object;
.source "GraphicsViewLayer.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/layer/ViewLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/compose/ui/graphics/layer/ViewLayer$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLayerOutlineProvider$ui_graphics_release()Landroid/view/ViewOutlineProvider;
    .locals 1

    .line 143
    invoke-static {}, Landroidx/compose/ui/graphics/layer/ViewLayer;->access$getLayerOutlineProvider$cp()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    return-object v0
.end method
