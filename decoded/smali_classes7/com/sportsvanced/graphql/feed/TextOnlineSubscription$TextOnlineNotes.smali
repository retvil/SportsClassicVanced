.class public final Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;
.super Ljava/lang/Object;
.source "TextOnlineSubscription.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/feed/TextOnlineSubscription;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TextOnlineNotes"
.end annotation


# instance fields
.field private final action:Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

.field private final note:Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$Note;

.field private final noteID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$Note;Ljava/lang/String;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteID"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;->action:Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

    .line 53
    iput-object p2, p0, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;->note:Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$Note;

    .line 54
    iput-object p3, p0, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;->noteID:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;

    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;->action:Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

    iget-object v3, p1, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;->action:Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;->note:Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$Note;

    iget-object v3, p1, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;->note:Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$Note;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;->noteID:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;->noteID:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAction()Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;->action:Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

    return-object v0
.end method

.method public final getNote()Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$Note;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;->note:Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$Note;

    return-object v0
.end method

.method public final getNoteID()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;->noteID:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;->action:Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;->note:Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$Note;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$Note;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;->noteID:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;->action:Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

    iget-object v1, p0, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;->note:Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$Note;

    iget-object v2, p0, Lcom/sportsvanced/graphql/feed/TextOnlineSubscription$TextOnlineNotes;->noteID:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TextOnlineNotes(action="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", note="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", noteID="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
