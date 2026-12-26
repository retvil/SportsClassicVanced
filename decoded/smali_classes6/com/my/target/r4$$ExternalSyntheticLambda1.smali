.class public final synthetic Lcom/my/target/r4$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/my/target/r4;


# direct methods
.method public synthetic constructor <init>(Lcom/my/target/r4;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/target/r4$$ExternalSyntheticLambda1;->f$0:Lcom/my/target/r4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/my/target/r4$$ExternalSyntheticLambda1;->f$0:Lcom/my/target/r4;

    invoke-virtual {v0}, Lcom/my/target/r4;->s()V

    return-void
.end method
