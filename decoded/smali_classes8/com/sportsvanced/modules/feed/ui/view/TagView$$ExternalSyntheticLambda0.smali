.class public final synthetic Lcom/sportsvanced/modules/feed/ui/view/TagView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/feed/ui/view/TagView$Callback;

.field public final synthetic f$1:Lcom/sportsvanced/modules/feed/api/model/Tag;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/feed/ui/view/TagView$Callback;Lcom/sportsvanced/modules/feed/api/model/Tag;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/view/TagView$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/feed/ui/view/TagView$Callback;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/view/TagView$$ExternalSyntheticLambda0;->f$1:Lcom/sportsvanced/modules/feed/api/model/Tag;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/TagView$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/feed/ui/view/TagView$Callback;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/view/TagView$$ExternalSyntheticLambda0;->f$1:Lcom/sportsvanced/modules/feed/api/model/Tag;

    invoke-static {v0, v1, p1}, Lcom/sportsvanced/modules/feed/ui/view/TagView;->$r8$lambda$BAomKE79CtCRym7mfAjqsbyhsYY(Lcom/sportsvanced/modules/feed/ui/view/TagView$Callback;Lcom/sportsvanced/modules/feed/api/model/Tag;Landroid/view/View;)V

    return-void
.end method
