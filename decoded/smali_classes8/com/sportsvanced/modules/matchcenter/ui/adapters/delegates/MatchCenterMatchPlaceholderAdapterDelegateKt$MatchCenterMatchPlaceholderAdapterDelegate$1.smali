.class final Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchPlaceholderAdapterDelegateKt$MatchCenterMatchPlaceholderAdapterDelegate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchCenterMatchPlaceholderAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchPlaceholderBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchPlaceholderAdapterDelegateKt$MatchCenterMatchPlaceholderAdapterDelegate$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchPlaceholderAdapterDelegateKt$MatchCenterMatchPlaceholderAdapterDelegate$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchPlaceholderAdapterDelegateKt$MatchCenterMatchPlaceholderAdapterDelegate$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchPlaceholderAdapterDelegateKt$MatchCenterMatchPlaceholderAdapterDelegate$1;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchPlaceholderAdapterDelegateKt$MatchCenterMatchPlaceholderAdapterDelegate$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 10
    check-cast p1, Landroid/view/LayoutInflater;

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterMatchPlaceholderAdapterDelegateKt$MatchCenterMatchPlaceholderAdapterDelegate$1;->invoke(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchPlaceholderBinding;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchPlaceholderBinding;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 12
    invoke-static {p1, p2, v0}, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchPlaceholderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterMatchPlaceholderBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
