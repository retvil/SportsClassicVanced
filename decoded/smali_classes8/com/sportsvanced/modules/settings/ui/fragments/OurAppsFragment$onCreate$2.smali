.class final Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment$onCreate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "OurAppsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment$onCreate$2;->this$0:Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 50
    check-cast p1, Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment$onCreate$2;->invoke(Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment$onCreate$2;->this$0:Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;->openApp$default(Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;Lcom/sportsvanced/modules/settings/data/model/apps/OurApps$App;ZILjava/lang/Object;)V

    return-void
.end method
