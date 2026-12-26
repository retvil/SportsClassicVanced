.class public final Lru/sports/modules/purchases/ui/activities/AmediatekaActivity_MembersInjector;
.super Ljava/lang/Object;
.source "AmediatekaActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/purchases/ui/activities/AmediatekaActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectRepository(Lru/sports/modules/purchases/ui/activities/AmediatekaActivity;Lru/sports/modules/purchases/data/repositories/AmediatekaRepository;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lru/sports/modules/purchases/ui/activities/AmediatekaActivity;->repository:Lru/sports/modules/purchases/data/repositories/AmediatekaRepository;

    return-void
.end method
