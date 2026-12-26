.class public Lcom/sportsvanced/modules/tour/config/TourTeamsRunnerFactory;
.super Ljava/lang/Object;
.source "TourTeamsRunnerFactory.java"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/IRunnerFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/sportsvanced/modules/core/config/IRunner;
    .locals 1

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/tour/config/TourTeamsRunner;

    invoke-direct {v0}, Lcom/sportsvanced/modules/tour/config/TourTeamsRunner;-><init>()V

    return-object v0
.end method
