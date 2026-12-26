.class Lcom/sportsvanced/modules/match/legacy/ui/holders/EventActionViewHolder$1;
.super Ljava/lang/Object;
.source "EventActionViewHolder.java"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/holders/EventActionViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/holders/EventActionViewHolder;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/holders/EventActionViewHolder;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/EventActionViewHolder$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/holders/EventActionViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public playVideo(Ljava/lang/String;Z)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/EventActionViewHolder$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/holders/EventActionViewHolder;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/EventActionViewHolder;->-$$Nest$fgetvideoCallback(Lcom/sportsvanced/modules/match/legacy/ui/holders/EventActionViewHolder;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$VideoCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$VideoCallback;->playVideo(Ljava/lang/String;Z)V

    return-void
.end method
