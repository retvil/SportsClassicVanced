.class public final Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;
.super Ljava/lang/Object;
.source "SearchResult.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/api/model/search/universal/SearchResult;


# instance fields
.field private final appLink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "applink"
    .end annotation
.end field

.field private final blogApplink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blog_applink"
    .end annotation
.end field

.field private final blogName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blog_name"
    .end annotation
.end field

.field private final docTypeId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "doc_type_id"
    .end annotation
.end field

.field private final img:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "img"
    .end annotation
.end field

.field private final link:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "link"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private final webname:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "webname"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "link"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "img"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blogApplink"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;->link:Ljava/lang/String;

    .line 51
    iput-object p2, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;->blogName:Ljava/lang/String;

    .line 52
    iput-object p3, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;->name:Ljava/lang/String;

    .line 53
    iput-object p4, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;->webname:Ljava/lang/String;

    .line 54
    iput-object p5, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;->img:Ljava/lang/String;

    .line 55
    iput-object p6, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;->appLink:Ljava/lang/String;

    .line 56
    iput-object p7, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;->blogApplink:Ljava/lang/String;

    .line 57
    iput p8, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;->docTypeId:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v2, p7

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_7

    :cond_7
    move/from16 v0, p8

    :goto_7
    move-object p1, p0

    move-object p2, v1

    move-object p3, v3

    move-object p4, v4

    move-object p5, v5

    move-object p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v2

    move/from16 p9, v0

    .line 49
    invoke-direct/range {p1 .. p9}, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final getAppLink()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;->appLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getBlogApplink()Ljava/lang/String;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;->blogApplink:Ljava/lang/String;

    return-object v0
.end method

.method public final getBlogName()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;->blogName:Ljava/lang/String;

    return-object v0
.end method

.method public final getImg()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;->img:Ljava/lang/String;

    return-object v0
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebname()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/BlogpostSearchResult;->webname:Ljava/lang/String;

    return-object v0
.end method
