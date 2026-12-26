.class public Lcom/sportsvanced/modules/match/legacy/util/InfoObservable;
.super Ljava/util/Observable;
.source "InfoObservable.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/Observable;"
    }
.end annotation


# instance fields
.field private value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    return-void
.end method


# virtual methods
.method public addObserver(Ljava/util/Observer;)V
    .locals 1

    .line 31
    invoke-super {p0, p1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/util/InfoObservable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 33
    invoke-interface {p1, p0, v0}, Ljava/util/Observer;->update(Ljava/util/Observable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
