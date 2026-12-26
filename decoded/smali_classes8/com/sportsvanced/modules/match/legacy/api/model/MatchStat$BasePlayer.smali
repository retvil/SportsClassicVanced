.class public abstract Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$BasePlayer;
.super Ljava/lang/Object;
.source "MatchStat.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BasePlayer"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 283
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getAmplua()I
.end method

.method public abstract getFlags()[Lcom/sportsvanced/modules/core/api/model/Flag;
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getNumber()I
.end method

.method public abstract getTagId()J
.end method

.method public abstract isInReserve()Z
.end method

.method public abstract isInjured()Z
.end method
