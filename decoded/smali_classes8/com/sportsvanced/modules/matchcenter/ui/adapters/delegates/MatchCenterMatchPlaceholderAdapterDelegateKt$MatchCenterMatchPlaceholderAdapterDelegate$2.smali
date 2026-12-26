.class final Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchPlaceholderAdapterDelegateKt$MatchCenterMatchPlaceholderAdapterDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchCenterMatchPlaceholderAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchPlaceholderAdapterDelegateKt;->MatchCenterMatchPlaceholderAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
        "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchPlaceholderItem;",
        "Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchPlaceholderBinding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchPlaceholderAdapterDelegateKt$MatchCenterMatchPlaceholderAdapterDelegate$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchPlaceholderAdapterDelegateKt$MatchCenterMatchPlaceholderAdapterDelegate$2;

    invoke-direct {v0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchPlaceholderAdapterDelegateKt$MatchCenterMatchPlaceholderAdapterDelegate$2;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchPlaceholderAdapterDelegateKt$MatchCenterMatchPlaceholderAdapterDelegate$2;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchPlaceholderAdapterDelegateKt$MatchCenterMatchPlaceholderAdapterDelegate$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchPlaceholderAdapterDelegateKt$MatchCenterMatchPlaceholderAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchPlaceholderItem;",
            "Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchPlaceholderBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchPlaceholderAdapterDelegateKt$MatchCenterMatchPlaceholderAdapterDelegate$2$1;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchPlaceholderAdapterDelegateKt$MatchCenterMatchPlaceholderAdapterDelegate$2$1;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    .line 23
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchPlaceholderAdapterDelegateKt$MatchCenterMatchPlaceholderAdapterDelegate$2$2;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchPlaceholderAdapterDelegateKt$MatchCenterMatchPlaceholderAdapterDelegate$2$2;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->onViewAttachedToWindow(Lkotlin/jvm/functions/Function0;)V

    .line 26
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchPlaceholderAdapterDelegateKt$MatchCenterMatchPlaceholderAdapterDelegate$2$3;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchPlaceholderAdapterDelegateKt$MatchCenterMatchPlaceholderAdapterDelegate$2$3;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->onViewDetachedFromWindow(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
