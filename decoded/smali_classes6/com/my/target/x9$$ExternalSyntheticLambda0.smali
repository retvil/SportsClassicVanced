.class public final synthetic Lcom/my/target/x9$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/my/target/x9;

.field public final synthetic f$1:Lcom/my/target/v9;

.field public final synthetic f$2:Ljava/util/Map;

.field public final synthetic f$3:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/my/target/x9;Lcom/my/target/v9;Ljava/util/Map;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/target/x9$$ExternalSyntheticLambda0;->f$0:Lcom/my/target/x9;

    iput-object p2, p0, Lcom/my/target/x9$$ExternalSyntheticLambda0;->f$1:Lcom/my/target/v9;

    iput-object p3, p0, Lcom/my/target/x9$$ExternalSyntheticLambda0;->f$2:Ljava/util/Map;

    iput-object p4, p0, Lcom/my/target/x9$$ExternalSyntheticLambda0;->f$3:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/my/target/x9$$ExternalSyntheticLambda0;->f$0:Lcom/my/target/x9;

    iget-object v1, p0, Lcom/my/target/x9$$ExternalSyntheticLambda0;->f$1:Lcom/my/target/v9;

    iget-object v2, p0, Lcom/my/target/x9$$ExternalSyntheticLambda0;->f$2:Ljava/util/Map;

    iget-object v3, p0, Lcom/my/target/x9$$ExternalSyntheticLambda0;->f$3:Landroid/content/Context;

    invoke-static {v0, v1, v2, v3}, Lcom/my/target/x9;->$r8$lambda$JdRvaJ7qTKRs6WgLhLqHV_AVnL0(Lcom/my/target/x9;Lcom/my/target/v9;Ljava/util/Map;Landroid/content/Context;)V

    return-void
.end method
