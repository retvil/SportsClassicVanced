.class public final Lcom/sportsvanced/modules/core/ui/util/RoundRectOutlineProvider$Companion;
.super Ljava/lang/Object;
.source "RoundRectOutlineProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/util/RoundRectOutlineProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/util/RoundRectOutlineProvider$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final forRadiusRes(Landroid/content/Context;I)Lcom/sportsvanced/modules/core/ui/util/RoundRectOutlineProvider;
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    .line 20
    new-instance p2, Lcom/sportsvanced/modules/core/ui/util/RoundRectOutlineProvider;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/core/ui/util/RoundRectOutlineProvider;-><init>(F)V

    return-object p2
.end method
