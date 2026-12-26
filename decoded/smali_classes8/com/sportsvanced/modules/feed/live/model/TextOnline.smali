.class public final Lcom/sportsvanced/modules/feed/live/model/TextOnline;
.super Ljava/lang/Object;
.source "TextOnline.kt"


# instance fields
.field private final authors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/Author;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final isActive:Z

.field private final notes:Lcom/sportsvanced/modules/core/api/model/PagingResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/sportsvanced/modules/core/api/model/PagingResult;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/Author;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authors"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnline;->id:Ljava/lang/String;

    .line 8
    iput-boolean p2, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnline;->isActive:Z

    .line 9
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnline;->notes:Lcom/sportsvanced/modules/core/api/model/PagingResult;

    .line 10
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnline;->authors:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getAuthors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/Author;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnline;->authors:Ljava/util/List;

    return-object v0
.end method

.method public final getNotes()Lcom/sportsvanced/modules/core/api/model/PagingResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;",
            ">;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnline;->notes:Lcom/sportsvanced/modules/core/api/model/PagingResult;

    return-object v0
.end method

.method public final isActive()Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/live/model/TextOnline;->isActive:Z

    return v0
.end method
