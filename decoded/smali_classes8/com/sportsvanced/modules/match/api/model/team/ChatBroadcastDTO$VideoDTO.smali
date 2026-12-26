.class public Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$VideoDTO;
.super Ljava/lang/Object;
.source "ChatBroadcastDTO.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoDTO"
.end annotation


# instance fields
.field private licensed:Z

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$VideoDTO;->url:Ljava/lang/String;

    return-object v0
.end method

.method public isLicensed()Z
    .locals 1

    .line 129
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$VideoDTO;->licensed:Z

    return v0
.end method
