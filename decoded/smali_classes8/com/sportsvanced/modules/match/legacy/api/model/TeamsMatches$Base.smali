.class Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Base;
.super Ljava/lang/Object;
.source "TeamsMatches.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Base"
.end annotation


# instance fields
.field private name:Ljava/lang/String;

.field private tagId:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Base-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Base;-><init>()V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Base;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getTagId()J
    .locals 2

    .line 111
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches$Base;->tagId:J

    return-wide v0
.end method
