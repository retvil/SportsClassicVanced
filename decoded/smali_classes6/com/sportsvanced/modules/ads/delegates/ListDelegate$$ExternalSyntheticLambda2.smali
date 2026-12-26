.class public final synthetic Lcom/sportsvanced/modules/ads/delegates/ListDelegate$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter$OnItemClickListener;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

.field public final synthetic f$1:Lcom/sportsvanced/modules/utils/callbacks/TCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/ads/delegates/ListDelegate;Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate$$ExternalSyntheticLambda2;->f$0:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    iput-object p2, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate$$ExternalSyntheticLambda2;->f$1:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/view/View;ILjava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate$$ExternalSyntheticLambda2;->f$0:Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/delegates/ListDelegate$$ExternalSyntheticLambda2;->f$1:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->$r8$lambda$DeDbXmlrL2gw6eQ6X5H1Z9gHv04(Lcom/sportsvanced/modules/ads/delegates/ListDelegate;Lcom/sportsvanced/modules/utils/callbacks/TCallback;Landroid/view/View;ILjava/lang/Object;)V

    return-void
.end method
