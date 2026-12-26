.class public final synthetic Lcom/my/target/y0$e$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/my/target/va$d;


# instance fields
.field public final synthetic f$0:Lcom/my/target/common/MyTargetActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/my/target/common/MyTargetActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/target/y0$e$$ExternalSyntheticLambda0;->f$0:Lcom/my/target/common/MyTargetActivity;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/my/target/y0$e$$ExternalSyntheticLambda0;->f$0:Lcom/my/target/common/MyTargetActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
