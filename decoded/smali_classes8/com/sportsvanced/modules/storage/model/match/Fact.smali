.class public final Lcom/sportsvanced/modules/storage/model/match/Fact;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "Fact.kt"


# instance fields
.field private content:Ljava/lang/String;

.field private id:J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/storage/model/match/Fact;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    .line 14
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/Fact;->id:J

    .line 15
    iput-object p3, p0, Lcom/sportsvanced/modules/storage/model/match/Fact;->content:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 13
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/model/match/Fact;-><init>(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/match/Fact;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/Fact;->id:J

    return-wide v0
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/match/Fact;->content:Ljava/lang/String;

    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 14
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/Fact;->id:J

    return-void
.end method
