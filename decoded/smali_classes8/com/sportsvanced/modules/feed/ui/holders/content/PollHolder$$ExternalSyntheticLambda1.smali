.class public final synthetic Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;

.field public final synthetic f$1:Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

.field public final synthetic f$2:Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$$ExternalSyntheticLambda1;->f$0:Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$$ExternalSyntheticLambda1;->f$1:Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$$ExternalSyntheticLambda1;->f$2:Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$$ExternalSyntheticLambda1;->f$0:Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$$ExternalSyntheticLambda1;->f$1:Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$$ExternalSyntheticLambda1;->f$2:Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;

    invoke-static {v0, v1, v2, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;->$r8$lambda$Xpo7DxrpIgkoVylE8aKXTAo2J2M(Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder;Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;Landroid/view/View;)V

    return-void
.end method
