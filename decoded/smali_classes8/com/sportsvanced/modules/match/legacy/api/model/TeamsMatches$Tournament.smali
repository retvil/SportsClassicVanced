.class public Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Tournament;
.super Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Base;
.source "TeamsMatches.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Tournament"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 88
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Base;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Base-IA;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getName()Ljava/lang/String;
    .locals 1

    .line 88
    invoke-super {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Base;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
