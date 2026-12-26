.class public final Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity_MembersInjector;
.super Ljava/lang/Object;
.source "AmediatekaActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectRepository(Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;Lcom/sportsvanced/modules/purchases/data/repositories/AmediatekaRepository;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/sportsvanced/modules/purchases/ui/activities/AmediatekaActivity;->repository:Lcom/sportsvanced/modules/purchases/data/repositories/AmediatekaRepository;

    return-void
.end method
