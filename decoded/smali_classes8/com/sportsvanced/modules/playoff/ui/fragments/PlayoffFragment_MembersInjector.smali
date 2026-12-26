.class public final Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment_MembersInjector;
.super Ljava/lang/Object;
.source "PlayoffFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectRepository(Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->repository:Lcom/sportsvanced/modules/playoff/repositories/PlayoffRepository;

    return-void
.end method
