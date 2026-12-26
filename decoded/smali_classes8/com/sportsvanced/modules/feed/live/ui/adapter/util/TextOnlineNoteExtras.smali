.class public final Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;
.super Ljava/lang/Object;
.source "TextOnlineNoteExtras.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras$Companion;


# instance fields
.field private final first:Z

.field private final last:Z

.field private final note:Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->Companion:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;ZZ)V
    .locals 1

    const-string v0, "note"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->note:Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    .line 8
    iput-boolean p2, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->first:Z

    .line 9
    iput-boolean p3, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->last:Z

    return-void
.end method


# virtual methods
.method public final getFirst()Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->first:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->note:Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLast()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->last:Z

    return v0
.end method

.method public final getNote()Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->note:Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    return-object v0
.end method
