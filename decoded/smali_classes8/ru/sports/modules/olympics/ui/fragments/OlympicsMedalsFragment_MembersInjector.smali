.class public final Lru/sports/modules/olympics/ui/fragments/OlympicsMedalsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "OlympicsMedalsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/olympics/ui/fragments/OlympicsMedalsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectRepository(Lru/sports/modules/olympics/ui/fragments/OlympicsMedalsFragment;Lru/sports/modules/olympics/repository/OlympicsMedalsRepository;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lru/sports/modules/olympics/ui/fragments/OlympicsMedalsFragment;->repository:Lru/sports/modules/olympics/repository/OlympicsMedalsRepository;

    return-void
.end method
