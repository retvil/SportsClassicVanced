.class public final synthetic Lcom/my/tracker/recsys/OfferRequest$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/my/tracker/recsys/OfferRequest$OnCompleteListener;

.field public final synthetic f$1:Lcom/my/tracker/recsys/OfferRequest;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/my/tracker/recsys/OfferRequest$OnCompleteListener;Lcom/my/tracker/recsys/OfferRequest;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/my/tracker/recsys/OfferRequest$$ExternalSyntheticLambda0;->f$0:Lcom/my/tracker/recsys/OfferRequest$OnCompleteListener;

    iput-object p2, p0, Lcom/my/tracker/recsys/OfferRequest$$ExternalSyntheticLambda0;->f$1:Lcom/my/tracker/recsys/OfferRequest;

    iput-object p3, p0, Lcom/my/tracker/recsys/OfferRequest$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    iput-object p4, p0, Lcom/my/tracker/recsys/OfferRequest$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/my/tracker/recsys/OfferRequest$$ExternalSyntheticLambda0;->f$0:Lcom/my/tracker/recsys/OfferRequest$OnCompleteListener;

    iget-object v1, p0, Lcom/my/tracker/recsys/OfferRequest$$ExternalSyntheticLambda0;->f$1:Lcom/my/tracker/recsys/OfferRequest;

    iget-object v2, p0, Lcom/my/tracker/recsys/OfferRequest$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    iget-object v3, p0, Lcom/my/tracker/recsys/OfferRequest$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/my/tracker/recsys/OfferRequest;->$r8$lambda$-Hn9Dmyn7eVplEoUpRstM9so19Q(Lcom/my/tracker/recsys/OfferRequest$OnCompleteListener;Lcom/my/tracker/recsys/OfferRequest;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method
