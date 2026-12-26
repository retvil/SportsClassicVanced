.class public final Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment_MembersInjector;
.super Ljava/lang/Object;
.source "ZeroDataFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectFactManager(Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;Lcom/sportsvanced/modules/match/legacy/db/FactManager;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->factManager:Lcom/sportsvanced/modules/match/legacy/db/FactManager;

    return-void
.end method
