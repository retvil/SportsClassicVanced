.class public Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Video;
.super Ljava/lang/Object;
.source "Broadcast.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Video"
.end annotation


# instance fields
.field private licensed:Z

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Video;->url:Ljava/lang/String;

    return-object v0
.end method

.method public isLicensed()Z
    .locals 1

    .line 97
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Broadcast$Video;->licensed:Z

    return v0
.end method
