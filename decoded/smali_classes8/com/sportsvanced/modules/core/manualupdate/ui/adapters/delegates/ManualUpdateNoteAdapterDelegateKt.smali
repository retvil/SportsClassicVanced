.class public final Lcom/sportsvanced/modules/core/manualupdate/ui/adapters/delegates/ManualUpdateNoteAdapterDelegateKt;
.super Ljava/lang/Object;
.source "ManualUpdateNoteAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nManualUpdateNoteAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManualUpdateNoteAdapterDelegate.kt\ncom/sportsvanceds/core/manualupdate/ui/adapters/delegates/ManualUpdateNoteAdapterDelegateKt\n+ 2 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt\n*L\n1#1,15:1\n32#2,12:16\n*S KotlinDebug\n*F\n+ 1 ManualUpdateNoteAdapterDelegate.kt\ncom/sportsvanceds/core/manualupdate/ui/adapters/delegates/ManualUpdateNoteAdapterDelegateKt\n*L\n9#1:16,12\n*E\n"
.end annotation


# direct methods
.method public static final ManualUpdateNoteAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/sportsvanced/modules/core/manualupdate/ui/adapters/delegates/ManualUpdateNoteAdapterDelegateKt$ManualUpdateNoteAdapterDelegate$1;->INSTANCE:Lcom/sportsvanced/modules/core/manualupdate/ui/adapters/delegates/ManualUpdateNoteAdapterDelegateKt$ManualUpdateNoteAdapterDelegate$1;

    sget-object v1, Lcom/sportsvanced/modules/core/manualupdate/ui/adapters/delegates/ManualUpdateNoteAdapterDelegateKt$ManualUpdateNoteAdapterDelegate$2;->INSTANCE:Lcom/sportsvanced/modules/core/manualupdate/ui/adapters/delegates/ManualUpdateNoteAdapterDelegateKt$ManualUpdateNoteAdapterDelegate$2;

    .line 34
    new-instance v2, Lcom/sportsvanced/modules/core/manualupdate/ui/adapters/delegates/ManualUpdateNoteAdapterDelegateKt$ManualUpdateNoteAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;

    invoke-direct {v2}, Lcom/sportsvanced/modules/core/manualupdate/ui/adapters/delegates/ManualUpdateNoteAdapterDelegateKt$ManualUpdateNoteAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;-><init>()V

    .line 35
    sget-object v3, Lcom/sportsvanced/modules/core/manualupdate/ui/adapters/delegates/ManualUpdateNoteAdapterDelegateKt$ManualUpdateNoteAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lcom/sportsvanced/modules/core/manualupdate/ui/adapters/delegates/ManualUpdateNoteAdapterDelegateKt$ManualUpdateNoteAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    .line 39
    new-instance v4, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {v4, v0, v2, v1, v3}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method
