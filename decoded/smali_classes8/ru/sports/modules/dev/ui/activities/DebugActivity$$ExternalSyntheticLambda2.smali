.class public final synthetic Lru/sports/modules/dev/ui/activities/DebugActivity$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lru/sports/modules/dev/databinding/ActivityDebugBinding;

.field public final synthetic f$1:Lru/sports/modules/dev/ui/activities/DebugActivity;


# direct methods
.method public synthetic constructor <init>(Lru/sports/modules/dev/databinding/ActivityDebugBinding;Lru/sports/modules/dev/ui/activities/DebugActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/sports/modules/dev/ui/activities/DebugActivity$$ExternalSyntheticLambda2;->f$0:Lru/sports/modules/dev/databinding/ActivityDebugBinding;

    iput-object p2, p0, Lru/sports/modules/dev/ui/activities/DebugActivity$$ExternalSyntheticLambda2;->f$1:Lru/sports/modules/dev/ui/activities/DebugActivity;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lru/sports/modules/dev/ui/activities/DebugActivity$$ExternalSyntheticLambda2;->f$0:Lru/sports/modules/dev/databinding/ActivityDebugBinding;

    iget-object v1, p0, Lru/sports/modules/dev/ui/activities/DebugActivity$$ExternalSyntheticLambda2;->f$1:Lru/sports/modules/dev/ui/activities/DebugActivity;

    invoke-static {v0, v1, p1}, Lru/sports/modules/dev/ui/activities/DebugActivity;->$r8$lambda$r10dBrsTpqoFZ5tO8QMguW0ExB8(Lru/sports/modules/dev/databinding/ActivityDebugBinding;Lru/sports/modules/dev/ui/activities/DebugActivity;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
