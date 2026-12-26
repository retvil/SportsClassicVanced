.class public final Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;
.super Ljava/lang/Object;
.source "McMatchMeta.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta$Companion;

.field private static final EMPTY:Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;


# instance fields
.field private final hasLiveLink:Z

.field private final hasTextBroadcast:Z

.field private final hasTvBroadcast:Z

.field private final hasVideoReview:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->Companion:Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta$Companion;

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;-><init>(ZZZZ)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->EMPTY:Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->hasTextBroadcast:Z

    .line 5
    iput-boolean p2, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->hasVideoReview:Z

    .line 6
    iput-boolean p3, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->hasLiveLink:Z

    .line 7
    iput-boolean p4, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->hasTvBroadcast:Z

    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;
    .locals 1

    .line 3
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->EMPTY:Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->hasTextBroadcast:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->hasTextBroadcast:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->hasVideoReview:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->hasVideoReview:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->hasLiveLink:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->hasLiveLink:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->hasTvBroadcast:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->hasTvBroadcast:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getHasLiveLink()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->hasLiveLink:Z

    return v0
.end method

.method public final getHasTextBroadcast()Z
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->hasTextBroadcast:Z

    return v0
.end method

.method public final getHasTvBroadcast()Z
    .locals 1

    .line 7
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->hasTvBroadcast:Z

    return v0
.end method

.method public final getHasVideoReview()Z
    .locals 1

    .line 5
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->hasVideoReview:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->hasTextBroadcast:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->hasVideoReview:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->hasLiveLink:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->hasTvBroadcast:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->hasTextBroadcast:Z

    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->hasVideoReview:Z

    iget-boolean v2, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->hasLiveLink:Z

    iget-boolean v3, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->hasTvBroadcast:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "McMatchMeta(hasTextBroadcast="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasVideoReview="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasLiveLink="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasTvBroadcast="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
