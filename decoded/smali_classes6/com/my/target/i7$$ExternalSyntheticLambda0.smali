.class public final synthetic Lcom/my/target/i7$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/my/target/i7;

.field public final synthetic f$1:Lcom/my/target/v6;

.field public final synthetic f$2:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/my/target/i7;Lcom/my/target/v6;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/target/i7$$ExternalSyntheticLambda0;->f$0:Lcom/my/target/i7;

    iput-object p2, p0, Lcom/my/target/i7$$ExternalSyntheticLambda0;->f$1:Lcom/my/target/v6;

    iput-object p3, p0, Lcom/my/target/i7$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/my/target/i7$$ExternalSyntheticLambda0;->f$0:Lcom/my/target/i7;

    iget-object v1, p0, Lcom/my/target/i7$$ExternalSyntheticLambda0;->f$1:Lcom/my/target/v6;

    iget-object v2, p0, Lcom/my/target/i7$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/my/target/i7;->$r8$lambda$Uib0e3B5dVDs_hzQaeY_a_aNhVw(Lcom/my/target/i7;Lcom/my/target/v6;Landroid/content/Context;)V

    return-void
.end method
