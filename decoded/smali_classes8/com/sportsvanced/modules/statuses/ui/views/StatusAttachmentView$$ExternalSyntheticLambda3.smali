.class public final synthetic Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

.field public final synthetic f$1:Lcom/sportsvanced/modules/statuses/entities/StatusRepost;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;Lcom/sportsvanced/modules/statuses/entities/StatusRepost;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$$ExternalSyntheticLambda3;->f$0:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$$ExternalSyntheticLambda3;->f$1:Lcom/sportsvanced/modules/statuses/entities/StatusRepost;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$$ExternalSyntheticLambda3;->f$0:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$$ExternalSyntheticLambda3;->f$1:Lcom/sportsvanced/modules/statuses/entities/StatusRepost;

    invoke-static {v0, v1, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->$r8$lambda$1mA0FdUu2t7QAylBtMqPiV0H_CI(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;Lcom/sportsvanced/modules/statuses/entities/StatusRepost;Landroid/view/View;)V

    return-void
.end method
