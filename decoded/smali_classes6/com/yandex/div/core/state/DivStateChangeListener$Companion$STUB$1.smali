.class public final Lcom/yandex/div/core/state/DivStateChangeListener$Companion$STUB$1;
.super Ljava/lang/Object;
.source "DivStateChangeListener.kt"

# interfaces
.implements Lcom/yandex/div/core/state/DivStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/state/DivStateChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDivAnimatedStateChanged(Lcom/yandex/div/core/view2/Div2View;)V
    .locals 1

    .line 0
    const-string v0, "divView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
