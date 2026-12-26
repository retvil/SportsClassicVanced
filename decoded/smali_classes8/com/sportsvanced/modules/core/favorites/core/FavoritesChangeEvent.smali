.class public final Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;
.super Ljava/lang/Object;
.source "FavoritesChangeEvent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent$Change;,
        Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent$Change;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent$Companion;


# instance fields
.field private final changes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final needSync:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;->Companion:Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;Z)V"
        }
    .end annotation

    const-string v0, "changes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;->changes:Ljava/util/List;

    .line 5
    iput-boolean p2, p0, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;->needSync:Z

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent$Change;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    const-string v0, "change"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;-><init>(Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;->changes:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;->changes:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;->needSync:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;->needSync:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getChanges()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;->changes:Ljava/util/List;

    return-object v0
.end method

.method public final getNeedSync()Z
    .locals 1

    .line 5
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;->needSync:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;->changes:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;->needSync:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;->changes:Ljava/util/List;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/favorites/core/FavoritesChangeEvent;->needSync:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FavoritesChangeEvent(changes="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needSync="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
