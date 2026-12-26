.class public final Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity$special$$inlined$viewBindingActivity$default$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ActivityViewBindings.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity;",
        "Lcom/sportsvanced/modules/feed/databinding/ActivityVideogalleryBinding;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nActivityViewBindings.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityViewBindings.kt\nby/kirich1409/viewbindingdelegate/ActivityViewBindings$viewBinding$5\n+ 2 ActivityViewBindings.kt\nby/kirich1409/viewbindingdelegate/ActivityViewBindings$viewBinding$2\n+ 3 IndexVideoGalleryActivity.kt\ncom/sportsvanceds/feed/extended/ui/activities/IndexVideoGalleryActivity\n*L\n1#1,123:1\n62#2:124\n23#3:125\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/activity/ComponentActivity;)Landroidx/viewbinding/ViewBinding;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity;",
            ")",
            "Lcom/sportsvanced/modules/feed/databinding/ActivityVideogalleryBinding;"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-static {p1}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->findRootView(Landroid/app/Activity;)Landroid/view/View;

    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/sportsvanced/modules/feed/databinding/ActivityVideogalleryBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed/databinding/ActivityVideogalleryBinding;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 77
    check-cast p1, Landroidx/activity/ComponentActivity;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity$special$$inlined$viewBindingActivity$default$1;->invoke(Landroidx/activity/ComponentActivity;)Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    return-object p1
.end method
