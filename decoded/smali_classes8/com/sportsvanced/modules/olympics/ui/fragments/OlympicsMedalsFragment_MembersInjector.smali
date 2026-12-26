.class public final Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "OlympicsMedalsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectRepository(Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;->repository:Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository;

    return-void
.end method
