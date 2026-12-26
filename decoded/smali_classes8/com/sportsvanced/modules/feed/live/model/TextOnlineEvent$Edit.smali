.class public final Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent$Edit;
.super Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent;
.source "TextOnlineEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Edit"
.end annotation


# instance fields
.field private final note:Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;)V
    .locals 1

    const-string v0, "note"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent$Edit;->note:Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    return-void
.end method


# virtual methods
.method public final getNote()Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent$Edit;->note:Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    return-object v0
.end method
