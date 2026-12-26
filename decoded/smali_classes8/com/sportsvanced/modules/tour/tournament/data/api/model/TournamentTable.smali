.class public final Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;
.super Ljava/lang/Object;
.source "TournamentTable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;
    }
.end annotation


# instance fields
.field private final categoryId:J

.field private final commands:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;",
            ">;"
        }
    .end annotation
.end field

.field private final id:J

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;",
            ">;)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commands"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;->id:J

    .line 5
    iput-object p3, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;->name:Ljava/lang/String;

    .line 6
    iput-wide p4, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;->categoryId:J

    .line 7
    iput-object p6, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;->commands:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getCategoryId()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;->categoryId:J

    return-wide v0
.end method

.method public final getCommands()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable$Command;",
            ">;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;->commands:Ljava/util/List;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 4
    iget-wide v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;->id:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/api/model/TournamentTable;->name:Ljava/lang/String;

    return-object v0
.end method
