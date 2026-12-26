.class public final synthetic Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;

.field public final synthetic f$1:Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$$ExternalSyntheticLambda2;->f$0:Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;

    iput-object p2, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$$ExternalSyntheticLambda2;->f$1:Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$$ExternalSyntheticLambda2;->f$0:Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;

    iget-object v1, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity$$ExternalSyntheticLambda2;->f$1:Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;

    invoke-static {v0, v1, p1}, Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;->$r8$lambda$r10dBrsTpqoFZ5tO8QMguW0ExB8(Lcom/sportsvanced/modules/dev/databinding/ActivityDebugBinding;Lcom/sportsvanced/modules/dev/ui/activities/DebugActivity;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
