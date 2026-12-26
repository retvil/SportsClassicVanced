.class public final Lcom/sportsvanced/modules/fantasy/runners/data/model/FantasyLeagueDto;
.super Ljava/lang/Object;
.source "FantasyLeagueDto.kt"


# instance fields
.field private final flagId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flag_id"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private final path:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "link"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/sportsvanced/modules/fantasy/runners/data/model/FantasyLeagueDto;->name:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lcom/sportsvanced/modules/fantasy/runners/data/model/FantasyLeagueDto;->path:Ljava/lang/String;

    .line 8
    iput p3, p0, Lcom/sportsvanced/modules/fantasy/runners/data/model/FantasyLeagueDto;->flagId:I

    return-void
.end method


# virtual methods
.method public final getFlagId()I
    .locals 1

    .line 8
    iget v0, p0, Lcom/sportsvanced/modules/fantasy/runners/data/model/FantasyLeagueDto;->flagId:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/data/model/FantasyLeagueDto;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/data/model/FantasyLeagueDto;->path:Ljava/lang/String;

    return-object v0
.end method
