.class Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$1;
.super Ljava/lang/Object;
.source "ScheduleEventViewHolder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->bindData(Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;

.field final synthetic val$item:Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 117
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$1;->this$0:Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$1;->val$item:Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 120
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$1;->this$0:Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;

    invoke-static {p1}, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->-$$Nest$fgetexpandedResults(Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 122
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$1;->this$0:Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;

    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$1;->val$item:Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->-$$Nest$mshowMoreResults(Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;)V

    .line 123
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder$1;->this$0:Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;->-$$Nest$fputexpandedResults(Lcom/sportsvanced/modules/olympics/ui/holders/ScheduleEventViewHolder;Z)V

    return-void
.end method
