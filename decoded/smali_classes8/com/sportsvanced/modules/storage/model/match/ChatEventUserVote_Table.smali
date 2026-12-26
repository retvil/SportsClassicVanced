.class public final Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote_Table;
.super Lcom/raizlabs/android/dbflow/structure/ModelAdapter;
.source "ChatEventUserVote_Table.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/raizlabs/android/dbflow/structure/ModelAdapter<",
        "Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;",
        ">;"
    }
.end annotation


# static fields
.field public static final ALL_COLUMN_PROPERTIES:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

.field public static final eventId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final matchId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final result:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final timestamp:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 28
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v1, "eventId"

    const-class v2, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;

    invoke-direct {v0, v2, v1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote_Table;->eventId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 30
    new-instance v1, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v3, "matchId"

    invoke-direct {v1, v2, v3}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v1, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote_Table;->matchId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 32
    new-instance v3, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v4, "result"

    invoke-direct {v3, v2, v4}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v3, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote_Table;->result:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    .line 34
    new-instance v4, Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v5, "timestamp"

    invoke-direct {v4, v2, v5}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v4, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote_Table;->timestamp:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const/4 v2, 0x4

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    const/4 v5, 0x0

    aput-object v0, v2, v5

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v4, v2, v0

    .line 36
    sput-object v2, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote_Table;->ALL_COLUMN_PROPERTIES:[Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    return-void
.end method

.method public constructor <init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/raizlabs/android/dbflow/structure/ModelAdapter;-><init>(Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 24
    check-cast p2, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote_Table;->bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;)V

    return-void
.end method

.method public final bindToDeleteStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;)V
    .locals 3

    const/4 v0, 0x1

    .line 112
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;->getEventId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;I)V
    .locals 0

    .line 24
    check-cast p2, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote_Table;->bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;I)V

    return-void
.end method

.method public final bindToInsertStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;I)V
    .locals 3

    add-int/lit8 v0, p3, 0x1

    .line 95
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;->getEventId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x2

    .line 96
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;->getMatchId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 v0, p3, 0x3

    .line 97
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;->isResult()Z

    move-result v1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    add-int/lit8 p3, p3, 0x4

    .line 98
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;->getTimestamp()J

    move-result-wide v0

    invoke-interface {p1, p3, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 24
    check-cast p2, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote_Table;->bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;)V

    return-void
.end method

.method public final bindToUpdateStatement(Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;)V
    .locals 3

    .line 103
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;->getEventId()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x2

    .line 104
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;->getMatchId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    .line 105
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;->isResult()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 v2, 0x3

    invoke-interface {p1, v2, v0, v1}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x4

    .line 106
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;->getTimestamp()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x5

    .line 107
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;->getEventId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lcom/raizlabs/android/dbflow/structure/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method public bridge synthetic exists(Ljava/lang/Object;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 0

    .line 24
    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote_Table;->exists(Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result p1

    return p1
.end method

.method public final exists(Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 150
    invoke-static {v1}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->selectCountOf([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v1

    const-class v2, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;

    .line 151
    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 152
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote_Table;->getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object p1

    aput-object p1, v2, v0

    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 153
    invoke-virtual {p1, p2}, Lcom/raizlabs/android/dbflow/sql/language/BaseQueriable;->hasData(Lcom/raizlabs/android/dbflow/structure/database/DatabaseWrapper;)Z

    move-result p1

    return p1
.end method

.method public final getCompiledStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "INSERT INTO `chat_event_vote`(`eventId`,`matchId`,`result`,`timestamp`) VALUES (?,?,?,?)"

    return-object v0
.end method

.method public final getCreationQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "CREATE TABLE IF NOT EXISTS `chat_event_vote`(`eventId` INTEGER, `matchId` INTEGER, `result` INTEGER, `timestamp` INTEGER, PRIMARY KEY(`eventId`))"

    return-object v0
.end method

.method public final getDeleteStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "DELETE FROM `chat_event_vote` WHERE `eventId`=?"

    return-object v0
.end method

.method public final getModelClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;",
            ">;"
        }
    .end annotation

    .line 44
    const-class v0, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;

    return-object v0
.end method

.method public bridge synthetic getPrimaryConditionClause(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;
    .locals 0

    .line 24
    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote_Table;->getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object p1

    return-object p1
.end method

.method public final getPrimaryConditionClause(Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;
    .locals 4

    .line 158
    invoke-static {}, Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;->clause()Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    move-result-object v0

    .line 159
    sget-object v1, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote_Table;->eventId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;->getEventId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;->and(Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/OperatorGroup;

    return-object v0
.end method

.method public final getTableName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "`chat_event_vote`"

    return-object v0
.end method

.method public final getUpdateStatementQuery()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "UPDATE `chat_event_vote` SET `eventId`=?,`matchId`=?,`result`=?,`timestamp`=? WHERE `eventId`=?"

    return-object v0
.end method

.method public bridge synthetic loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Ljava/lang/Object;)V
    .locals 0

    .line 24
    check-cast p2, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote_Table;->loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;)V

    return-void
.end method

.method public final loadFromCursor(Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;)V
    .locals 2

    const-string v0, "eventId"

    .line 137
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;->setEventId(J)V

    const-string v0, "matchId"

    .line 138
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;->setMatchId(J)V

    const-string v0, "result"

    .line 139
    invoke-virtual {p1, v0}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 140
    invoke-virtual {p1, v0}, Landroid/database/CursorWrapper;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 141
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getBoolean(I)Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;->setResult(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 143
    invoke-virtual {p2, v0}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;->setResult(Z)V

    :goto_0
    const-string v0, "timestamp"

    .line 145
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;->getLongOrDefault(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;->setTimestamp(J)V

    return-void
.end method

.method public bridge synthetic newInstance()Ljava/lang/Object;
    .locals 1

    .line 24
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote_Table;->newInstance()Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance()Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;
    .locals 1

    .line 54
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;-><init>()V

    return-object v0
.end method
