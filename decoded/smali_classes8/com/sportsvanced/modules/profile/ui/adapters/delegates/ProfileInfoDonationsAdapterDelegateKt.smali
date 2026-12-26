.class public final Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoDonationsAdapterDelegateKt;
.super Ljava/lang/Object;
.source "ProfileInfoDonationsAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileInfoDonationsAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileInfoDonationsAdapterDelegate.kt\ncom/sportsvanceds/profile/ui/adapters/delegates/ProfileInfoDonationsAdapterDelegateKt\n+ 2 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt\n*L\n1#1,26:1\n32#2,12:27\n*S KotlinDebug\n*F\n+ 1 ProfileInfoDonationsAdapterDelegate.kt\ncom/sportsvanceds/profile/ui/adapters/delegates/ProfileInfoDonationsAdapterDelegateKt\n*L\n15#1:27,12\n*E\n"
.end annotation


# direct methods
.method public static final ProfileInfoDonationsAdapterDelegate(Lkotlin/jvm/functions/Function0;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    const-string v0, "onClick"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoDonationsAdapterDelegateKt$ProfileInfoDonationsAdapterDelegate$1;->INSTANCE:Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoDonationsAdapterDelegateKt$ProfileInfoDonationsAdapterDelegate$1;

    new-instance v1, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoDonationsAdapterDelegateKt$ProfileInfoDonationsAdapterDelegate$2;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoDonationsAdapterDelegateKt$ProfileInfoDonationsAdapterDelegate$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 34
    new-instance p0, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoDonationsAdapterDelegateKt$ProfileInfoDonationsAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoDonationsAdapterDelegateKt$ProfileInfoDonationsAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;-><init>()V

    .line 35
    sget-object v2, Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoDonationsAdapterDelegateKt$ProfileInfoDonationsAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lcom/sportsvanced/modules/profile/ui/adapters/delegates/ProfileInfoDonationsAdapterDelegateKt$ProfileInfoDonationsAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    .line 39
    new-instance v3, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {v3, v0, p0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method
