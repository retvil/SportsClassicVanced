.class public final synthetic Lcom/my/target/m2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/my/target/m2$a;


# instance fields
.field public final synthetic f$0:Ljava/lang/ref/WeakReference;

.field public final synthetic f$1:Lcom/my/target/common/models/ImageData;

.field public final synthetic f$2:Lcom/my/target/m2$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lcom/my/target/common/models/ImageData;Lcom/my/target/m2$a;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/target/m2$$ExternalSyntheticLambda0;->f$0:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/my/target/m2$$ExternalSyntheticLambda0;->f$1:Lcom/my/target/common/models/ImageData;

    iput-object p3, p0, Lcom/my/target/m2$$ExternalSyntheticLambda0;->f$2:Lcom/my/target/m2$a;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/my/target/m2$$ExternalSyntheticLambda0;->f$0:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/my/target/m2$$ExternalSyntheticLambda0;->f$1:Lcom/my/target/common/models/ImageData;

    iget-object v2, p0, Lcom/my/target/m2$$ExternalSyntheticLambda0;->f$2:Lcom/my/target/m2$a;

    invoke-static {v0, v1, v2, p1}, Lcom/my/target/m2;->a(Ljava/lang/ref/WeakReference;Lcom/my/target/common/models/ImageData;Lcom/my/target/m2$a;Z)V

    return-void
.end method
