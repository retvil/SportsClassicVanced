.class public final Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;
.super Ljava/lang/Object;
.source "IndexPageSection.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIndexPageSection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IndexPageSection.kt\ncom/sportsvanceds/feed/extended/api/model/IndexPageSection\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,89:1\n1#2:90\n*E\n"
.end annotation


# instance fields
.field private final buttonTitle:Ljava/lang/String;

.field private final docTypeId:I

.field private transient feed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;"
        }
    .end annotation
.end field

.field private transient matches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;",
            ">;>;"
        }
    .end annotation
.end field

.field private transient polls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/poll/Poll;",
            ">;"
        }
    .end annotation
.end field

.field private final title:Ljava/lang/String;

.field private transient trends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/extended/api/model/Trend;",
            ">;"
        }
    .end annotation
.end field

.field private transient videos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDocTypeId()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;->docTypeId:I

    return v0
.end method

.method public final hasPolls()Z
    .locals 2

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;->polls:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    xor-int/2addr v0, v1

    return v0
.end method

.method public final setFeed(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;)V"
        }
    .end annotation

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;->feed:Ljava/util/List;

    return-void
.end method

.method public final setMatches(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;",
            ">;>;)V"
        }
    .end annotation

    .line 42
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;->matches:Ljava/util/List;

    return-void
.end method

.method public final setPolls(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/poll/Poll;",
            ">;)V"
        }
    .end annotation

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;->polls:Ljava/util/List;

    return-void
.end method

.method public final setTrends(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/extended/api/model/Trend;",
            ">;)V"
        }
    .end annotation

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;->trends:Ljava/util/List;

    return-void
.end method

.method public final setVideos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/extended/api/model/IndexVideo;",
            ">;)V"
        }
    .end annotation

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;->videos:Ljava/util/List;

    return-void
.end method

.method public final unwrap()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/entities/DocTypable;",
            ">;"
        }
    .end annotation

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->Companion:Lcom/sportsvanced/modules/core/api/params/DocType$Companion;

    iget v2, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;->docTypeId:I

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/api/params/DocType$Companion;->byId(I)Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v1

    .line 50
    sget-object v2, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 74
    :pswitch_0
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;->polls:Ljava/util/List;

    if-eqz v2, :cond_5

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v4

    if-eqz v5, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_5

    .line 75
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 69
    :pswitch_1
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;->trends:Ljava/util/List;

    if-eqz v2, :cond_5

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v4

    if-eqz v5, :cond_1

    move-object v3, v2

    :cond_1
    if-eqz v3, :cond_5

    .line 70
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 64
    :pswitch_2
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;->videos:Ljava/util/List;

    if-eqz v2, :cond_5

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v4

    if-eqz v5, :cond_2

    move-object v3, v2

    :cond_2
    if-eqz v3, :cond_5

    .line 65
    new-instance v2, Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 59
    :pswitch_3
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;->feed:Ljava/util/List;

    if-eqz v2, :cond_5

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v4

    if-eqz v5, :cond_3

    move-object v3, v2

    :cond_3
    if-eqz v3, :cond_5

    .line 60
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 52
    :pswitch_4
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;->matches:Ljava/util/List;

    if-eqz v2, :cond_5

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v4

    if-eqz v5, :cond_4

    move-object v3, v2

    :cond_4
    if-eqz v3, :cond_5

    .line 53
    new-instance v2, Lcom/sportsvanced/modules/feed/extended/entities/MatchesBlock;

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/feed/extended/entities/MatchesBlock;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v4

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    .line 82
    iget-object v5, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;->title:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    move v5, v3

    goto :goto_2

    :cond_7
    :goto_1
    move v5, v4

    :goto_2
    if-nez v5, :cond_8

    .line 83
    new-instance v5, Lcom/sportsvanced/modules/feed/entities/SectionTitle;

    iget-object v6, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;->title:Ljava/lang/String;

    invoke-direct {v5, v6, v1}, Lcom/sportsvanced/modules/feed/entities/SectionTitle;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/core/api/params/DocType;)V

    invoke-interface {v0, v3, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_8
    if-eqz v2, :cond_b

    .line 85
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;->buttonTitle:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    move v4, v3

    :cond_a
    :goto_3
    if-nez v4, :cond_b

    sget-object v2, Lcom/sportsvanced/modules/core/api/params/DocType;->MATCH:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-eq v1, v2, :cond_b

    .line 86
    new-instance v2, Lcom/sportsvanced/modules/feed/entities/SectionButton;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/api/model/IndexPageSection;->buttonTitle:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lcom/sportsvanced/modules/feed/entities/SectionButton;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/core/api/params/DocType;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
