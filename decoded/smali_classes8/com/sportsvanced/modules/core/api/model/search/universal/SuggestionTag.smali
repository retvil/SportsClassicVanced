.class public final Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;
.super Ljava/lang/Object;
.source "SuggestionTag.kt"


# instance fields
.field private final appLink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "applink"
    .end annotation
.end field

.field private final categoryId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_id"
    .end annotation
.end field

.field private final hideForTribuna:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hide_for_tribuna"
    .end annotation
.end field

.field private final logo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logo"
    .end annotation
.end field

.field private final tagId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_id"
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    const-string v0, "logo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-wide p1, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;->tagId:J

    .line 10
    iput-object p3, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;->logo:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;->title:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;->appLink:Ljava/lang/String;

    .line 13
    iput-wide p6, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;->categoryId:J

    .line 14
    iput-boolean p8, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;->hideForTribuna:Z

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v3, v0

    goto :goto_0

    :cond_0
    move-wide v3, p1

    :goto_0
    and-int/lit8 v0, p9, 0x2

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object v6, p4

    :goto_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object/from16 v7, p5

    :goto_3
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move v10, v0

    goto :goto_4

    :cond_4
    move/from16 v10, p8

    :goto_4
    move-object v2, p0

    move-wide/from16 v8, p6

    .line 8
    invoke-direct/range {v2 .. v10}, Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method


# virtual methods
.method public final getAppLink()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;->appLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryId()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;->categoryId:J

    return-wide v0
.end method

.method public final getHideForTribuna()Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;->hideForTribuna:Z

    return v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTagId()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;->tagId:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;->title:Ljava/lang/String;

    return-object v0
.end method
