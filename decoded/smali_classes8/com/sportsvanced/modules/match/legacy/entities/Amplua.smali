.class public abstract Lcom/sportsvanced/modules/match/legacy/entities/Amplua;
.super Ljava/lang/Object;
.source "Amplua.java"


# instance fields
.field protected ampluaMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected final code:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/entities/Amplua;->code:I

    return-void
.end method

.method public static isGoalKeeper(I)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isTrainer(I)Z
    .locals 0

    .line 0
    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/entities/Amplua;->code:I

    return v0
.end method

.method public getNameResId()I
    .locals 2

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/entities/Amplua;->ampluaMap:Ljava/util/Map;

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/entities/Amplua;->code:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public isGoalKeeper()Z
    .locals 2

    .line 25
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/entities/Amplua;->code:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isUnknown()Z
    .locals 1

    .line 36
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/entities/Amplua;->code:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
