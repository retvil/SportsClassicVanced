.class public final Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;
.super Ljava/lang/Object;
.source "SpecialTargetingBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSpecialTargetingBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpecialTargetingBuilder.kt\ncom/sportsvanceds/ads/framework/unite/special/SpecialTargetingBuilder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,84:1\n1#2:85\n*E\n"
.end annotation


# instance fields
.field private appVersion:Ljava/lang/String;

.field private blogWebname:Ljava/lang/String;

.field private pageId:Ljava/lang/String;

.field private pageType:Ljava/lang/String;

.field private sectionType:Ljava/lang/String;

.field private segments:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private site:Ljava/lang/String;

.field private sportName:Ljava/lang/String;

.field private tagId:Ljava/lang/String;

.field private tagsItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private userGroup:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

.field private userRegistered:Z


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "site"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userGroup"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segments"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->site:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->sectionType:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->pageType:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->pageId:Ljava/lang/String;

    .line 17
    iput-object p5, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->sportName:Ljava/lang/String;

    .line 18
    iput-object p6, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->blogWebname:Ljava/lang/String;

    .line 19
    iput-object p7, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->tagId:Ljava/lang/String;

    .line 20
    iput-object p8, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->tagsItems:Ljava/util/List;

    .line 21
    iput-object p9, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->appVersion:Ljava/lang/String;

    .line 22
    iput-boolean p10, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->userRegistered:Z

    .line 23
    iput-object p11, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->userGroup:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    .line 24
    iput-object p12, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->segments:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p13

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

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object v3, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v4

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v4

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v4

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v4

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v4

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v4, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    const/4 v10, 0x0

    goto :goto_9

    :cond_9
    move/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    .line 23
    sget-object v11, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;->NONE:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    .line 24
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_b

    :cond_b
    move-object/from16 v0, p12

    :goto_b
    move-object p1, p0

    move-object p2, v1

    move-object p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v4

    move/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v0

    .line 12
    invoke-direct/range {p1 .. p13}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final build()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;
    .locals 5

    .line 28
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;->SCREEN:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;

    const-string v2, "apps"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->site:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;->SITE:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;

    iget-object v4, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->site:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->sectionType:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-eqz v1, :cond_3

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;->SECTION_TYPE:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;

    iget-object v4, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->sectionType:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->sportName:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v3

    goto :goto_3

    :cond_5
    :goto_2
    move v1, v2

    :goto_3
    if-nez v1, :cond_6

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;->SPORT_NAME:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;

    iget-object v4, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->sportName:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->pageType:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    move v1, v3

    goto :goto_5

    :cond_8
    :goto_4
    move v1, v2

    :goto_5
    if-nez v1, :cond_9

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;->PAGE_TYPE:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;

    iget-object v4, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->pageType:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_9
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->pageId:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    move v1, v3

    goto :goto_7

    :cond_b
    :goto_6
    move v1, v2

    :goto_7
    if-nez v1, :cond_c

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;->PAGE_ID:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;

    iget-object v4, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->pageId:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_c
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->blogWebname:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_8

    :cond_d
    move v1, v3

    goto :goto_9

    :cond_e
    :goto_8
    move v1, v2

    :goto_9
    if-nez v1, :cond_f

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;->BLOG_WEBNAME:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;

    iget-object v4, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->blogWebname:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_f
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->tagId:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_10

    goto :goto_a

    :cond_10
    move v1, v3

    goto :goto_b

    :cond_11
    :goto_a
    move v1, v2

    :goto_b
    if-nez v1, :cond_12

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;->TAGS:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;

    iget-object v4, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->tagId:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_12
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->tagsItems:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_c

    :cond_13
    move v1, v3

    goto :goto_d

    :cond_14
    :goto_c
    move v1, v2

    :goto_d
    if-nez v1, :cond_15

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;->TAGS:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;

    iget-object v4, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->tagsItems:Ljava/util/List;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_15
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->appVersion:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_16

    goto :goto_e

    :cond_16
    move v2, v3

    :cond_17
    :goto_e
    if-nez v2, :cond_18

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;->APP_VERSION:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->appVersion:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :cond_18
    iget-boolean v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->userRegistered:Z

    if-eqz v1, :cond_19

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;->USER_REGISTERED:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_19
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->userGroup:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    sget-object v2, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;->NONE:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    if-eq v1, v2, :cond_1a

    sget-object v2, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;->USER_GROUP:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingKey;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    :cond_1a
    new-instance v1, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->segments:Ljava/util/Map;

    invoke-direct {v1, v0, v2}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v1
.end method

.method public final withBlogWebname(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->blogWebname:Ljava/lang/String;

    return-object p0
.end method

.method public final withPageId(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->pageId:Ljava/lang/String;

    return-object p0
.end method

.method public final withPageType(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->pageType:Ljava/lang/String;

    return-object p0
.end method

.method public final withSectionType(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->sectionType:Ljava/lang/String;

    return-object p0
.end method

.method public final withSportName(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->sportName:Ljava/lang/String;

    return-object p0
.end method

.method public final withTagId(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->tagId:Ljava/lang/String;

    return-object p0
.end method

.method public final withTagsItems(Ljava/util/List;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;"
        }
    .end annotation

    .line 65
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->tagsItems:Ljava/util/List;

    return-object p0
.end method
