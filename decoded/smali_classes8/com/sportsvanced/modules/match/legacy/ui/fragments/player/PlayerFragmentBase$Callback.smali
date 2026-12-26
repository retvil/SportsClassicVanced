.class public interface abstract Lcom/sportsvanced/modules/match/legacy/ui/fragments/player/PlayerFragmentBase$Callback;
.super Ljava/lang/Object;
.source "PlayerFragmentBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/fragments/player/PlayerFragmentBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract getCategoryId()J
.end method

.method public abstract getPlayerInfo()Lcom/sportsvanced/modules/match/legacy/util/InfoObservable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sportsvanced/modules/match/legacy/util/InfoObservable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTagId()J
.end method
