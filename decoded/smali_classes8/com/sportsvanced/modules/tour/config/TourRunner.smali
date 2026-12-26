.class public final Lcom/sportsvanced/modules/tour/config/TourRunner;
.super Ljava/lang/Object;
.source "TourRunner.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/IRunner;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Lcom/sportsvanced/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "router"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object p2, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity;->Companion:Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity$Companion;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/config/IRouter;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/activities/NewTourActivity$Companion;->start(Landroid/content/Context;)V

    return-void
.end method
