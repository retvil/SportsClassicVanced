.class final Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CategoriesPushSettingsViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/storage/model/categories/Category;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1$1;->this$0:Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/sportsvanced/modules/storage/model/categories/Category;)Ljava/lang/Boolean;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1$1;->this$0:Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;->access$getLastSelectedCategoryIds$p(Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;)Ljava/util/HashSet;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "lastSelectedCategoryIds"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 35
    check-cast p1, Lcom/sportsvanced/modules/storage/model/categories/Category;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel$1$1;->invoke(Lcom/sportsvanced/modules/storage/model/categories/Category;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
