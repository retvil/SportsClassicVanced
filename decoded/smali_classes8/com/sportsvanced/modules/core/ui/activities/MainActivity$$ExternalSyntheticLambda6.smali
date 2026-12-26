.class public final synthetic Lcom/sportsvanced/modules/core/ui/activities/MainActivity$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/IRouter$ToolbarCallback;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$$ExternalSyntheticLambda6;->f$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    return-void
.end method


# virtual methods
.method public final showToolbar()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$$ExternalSyntheticLambda6;->f$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->showToolbar()V

    return-void
.end method
