.class public final synthetic Lcom/my/target/qa$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/my/target/qa;


# direct methods
.method public synthetic constructor <init>(Lcom/my/target/qa;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/target/qa$$ExternalSyntheticLambda0;->f$0:Lcom/my/target/qa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/my/target/qa$$ExternalSyntheticLambda0;->f$0:Lcom/my/target/qa;

    invoke-virtual {v0}, Lcom/my/target/qa;->b()V

    return-void
.end method
