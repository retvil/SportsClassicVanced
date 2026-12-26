.class public final Lcom/yandex/div/core/player/DivPlayerFactory$Companion$STUB$1$makePlayerView$1;
.super Lcom/yandex/div/core/player/DivPlayerView;
.source "DivPlayerFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/player/DivPlayerFactory$Companion$STUB$1;->makePlayerView(Landroid/content/Context;)Lcom/yandex/div/core/player/DivPlayerFactory$Companion$STUB$1$makePlayerView$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/player/DivPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getAttachedPlayer()Lcom/yandex/div/core/player/DivPlayer;
    .locals 1

    .line 0
    invoke-super {p0}, Lcom/yandex/div/core/player/DivVideoAttachable;->getAttachedPlayer()Lcom/yandex/div/core/player/DivPlayer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic setVisibleOnScreen(Z)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, Lcom/yandex/div/core/player/DivVideoAttachable;->setVisibleOnScreen(Z)V

    return-void
.end method
