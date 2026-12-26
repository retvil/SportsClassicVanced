.class public final Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$onViewCreated$lambda$9$lambda$7$$inlined$doOnTextChanged$1;
.super Ljava/lang/Object;
.source "TextView.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1\n+ 2 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$3\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$1\n+ 4 TourFavoritesSearchFragment.kt\ncom/sportsvanceds/tour/new_tour/ui/fragments/TourFavoritesSearchFragment\n*L\n1#1,97:1\n78#2:98\n71#3:99\n78#4,2:100\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$onViewCreated$lambda$9$lambda$7$$inlined$doOnTextChanged$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 100
    iget-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment$onViewCreated$lambda$9$lambda$7$$inlined$doOnTextChanged$1;->this$0:Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;

    invoke-static {p2}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;->access$getViewModel(Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesSearchFragment;)Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/fragments/TourFavoritesViewModel;->onSearchQueryChanged(Ljava/lang/String;)V

    return-void
.end method
