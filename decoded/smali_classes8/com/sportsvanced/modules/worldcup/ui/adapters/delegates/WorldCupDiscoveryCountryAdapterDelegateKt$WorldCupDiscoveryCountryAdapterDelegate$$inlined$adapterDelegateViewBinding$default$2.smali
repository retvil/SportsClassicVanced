.class public final Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ViewBindingListAdapterDelegateDsl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt;->WorldCupDiscoveryCountryAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/worldcup/ui/viewmodels/WorldCupCountriesDiscoveryViewModel;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Landroid/view/LayoutInflater;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nViewBindingListAdapterDelegateDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt$adapterDelegateViewBinding$2\n*L\n1#1,328:1\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    invoke-direct {v0}, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string v0, "from(parent.context)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 35
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/worldcup/ui/adapters/delegates/WorldCupDiscoveryCountryAdapterDelegateKt$WorldCupDiscoveryCountryAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->invoke(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    move-result-object p1

    return-object p1
.end method
