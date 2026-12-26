.class public final synthetic Lcom/my/target/e2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/my/target/e2;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/my/target/e2;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/target/e2$$ExternalSyntheticLambda0;->f$0:Lcom/my/target/e2;

    iput-object p2, p0, Lcom/my/target/e2$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/my/target/e2$$ExternalSyntheticLambda0;->f$0:Lcom/my/target/e2;

    iget-object v1, p0, Lcom/my/target/e2$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/my/target/e2;->$r8$lambda$9W9Zqx9M1guc5Zii39VYN7rzc4Q(Lcom/my/target/e2;Landroid/content/Context;)V

    return-void
.end method
