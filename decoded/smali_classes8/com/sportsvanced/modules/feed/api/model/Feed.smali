.class public final Lcom/sportsvanced/modules/feed/api/model/Feed;
.super Ljava/lang/Object;
.source "Feed.kt"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/sportsvanced/modules/core/entities/DocTypable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/api/model/Feed$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeed.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Feed.kt\ncom/sportsvanceds/feed/api/model/Feed\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,292:1\n1#2:293\n*E\n"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/feed/api/model/Feed$Companion;

.field public static final EMPTY:Lcom/sportsvanced/modules/feed/api/model/Feed;


# instance fields
.field private allAuthors:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "all_authors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Author;",
            ">;"
        }
    .end annotation
.end field

.field private applink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "applink"
    .end annotation
.end field

.field private authors:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "authors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private blogAvatar:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blog_avatar"
    .end annotation
.end field

.field private blogId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blog_id"
    .end annotation
.end field

.field private blogName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blog_name"
    .end annotation
.end field

.field private blogTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blog_title"
    .end annotation
.end field

.field private briefMedia:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brief_media"
    .end annotation
.end field

.field private briefMediaLink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brief_media_link"
    .end annotation
.end field

.field private canVote:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_vote"
    .end annotation
.end field

.field private categoryId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category_id"
    .end annotation
.end field

.field private commentCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "comment_count"
    .end annotation
.end field

.field private commentsCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "comments_count"
    .end annotation
.end field

.field private commentsDisabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "comments_disabled"
    .end annotation
.end field

.field private content:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field private contentOption:Lcom/sportsvanced/modules/core/api/model/ContentOption;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content_option"
    .end annotation
.end field

.field private desc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "desc"
    .end annotation
.end field

.field private docTypeId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "doc_type_id"
    .end annotation
.end field

.field private hot:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hot"
    .end annotation
.end field

.field private id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private image:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image"
    .end annotation
.end field

.field private imageThumb:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_thumb"
    .end annotation
.end field

.field private imageTop:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_top"
    .end annotation
.end field

.field private link:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "link"
    .end annotation
.end field

.field private main:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "main"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private nick:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nick"
    .end annotation
.end field

.field private objClass:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "class"
    .end annotation
.end field

.field private pollId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "poll_id"
    .end annotation
.end field

.field private postId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "post_id"
    .end annotation
.end field

.field private postedTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "posted_time"
    .end annotation
.end field

.field private rateMinus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rate_minus"
    .end annotation
.end field

.field private ratePlus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rate_plus"
    .end annotation
.end field

.field private rateTotal:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rate_total"
    .end annotation
.end field

.field private related:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "related"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;"
        }
    .end annotation
.end field

.field private socialImage:Lcom/sportsvanced/modules/feed/api/model/SocialImage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "social_image"
    .end annotation
.end field

.field private sourceLinkHref:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_link_href"
    .end annotation
.end field

.field private sourceLinkTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_link_title"
    .end annotation
.end field

.field private specialWithoutFeed:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "special_without_feed"
    .end annotation
.end field

.field private structuredBody:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "structured_body"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/feed/api/structuredbody/model/StructuredBodyBlock;",
            ">;"
        }
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field private userId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_id"
    .end annotation
.end field

.field private userName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_name"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 55

    new-instance v0, Lcom/sportsvanced/modules/feed/api/model/Feed$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/api/model/Feed$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->Companion:Lcom/sportsvanced/modules/feed/api/model/Feed$Companion;

    new-instance v0, Lcom/sportsvanced/modules/feed/api/model/Feed$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/api/model/Feed$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69
    new-instance v0, Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-object v1, v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, -0x1

    const/16 v53, 0x7ff

    const/16 v54, 0x0

    invoke-direct/range {v1 .. v54}, Lcom/sportsvanced/modules/feed/api/model/Feed;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/ContentOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/SocialImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJJJIIILjava/lang/String;ZZZLjava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->EMPTY:Lcom/sportsvanced/modules/feed/api/model/Feed;

    return-void
.end method

.method public constructor <init>()V
    .locals 54

    .line 0
    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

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

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, -0x1

    const/16 v52, 0x7ff

    const/16 v53, 0x0

    invoke-direct/range {v0 .. v53}, Lcom/sportsvanced/modules/feed/api/model/Feed;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/ContentOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/SocialImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJJJIIILjava/lang/String;ZZZLjava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/ContentOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/SocialImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJJJIIILjava/lang/String;ZZZLjava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/feed/api/structuredbody/model/StructuredBodyBlock;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/api/model/ContentOption;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/feed/api/model/SocialImage;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJJJJIII",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Author;",
            ">;Z)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p3

    move-object v2, p7

    move-object/from16 v3, p19

    move-object/from16 v4, p49

    const-string v5, "title"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "structuredBody"

    invoke-static {p7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "authors"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "allAuthors"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v5, p1

    .line 22
    iput-wide v5, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->id:J

    .line 23
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->title:Ljava/lang/String;

    move-object v1, p4

    .line 24
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->name:Ljava/lang/String;

    move-object v1, p5

    .line 25
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->desc:Ljava/lang/String;

    move-object v1, p6

    .line 26
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->content:Ljava/lang/String;

    .line 27
    iput-object v2, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->structuredBody:Ljava/util/List;

    move v1, p8

    .line 28
    iput v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->docTypeId:I

    move-object/from16 v1, p9

    .line 29
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->objClass:Ljava/lang/String;

    move-object/from16 v1, p10

    .line 30
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->userName:Ljava/lang/String;

    move-object/from16 v1, p11

    .line 31
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->blogName:Ljava/lang/String;

    move-object/from16 v1, p12

    .line 32
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->blogTitle:Ljava/lang/String;

    move-wide/from16 v1, p13

    .line 33
    iput-wide v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->categoryId:J

    move-wide/from16 v1, p15

    .line 34
    iput-wide v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->postedTime:J

    move/from16 v1, p17

    .line 35
    iput v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->commentCount:I

    move/from16 v1, p18

    .line 36
    iput v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->commentsCount:I

    .line 37
    iput-object v3, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->authors:Ljava/util/List;

    move-object/from16 v1, p20

    .line 38
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->related:Ljava/util/List;

    move-object/from16 v1, p21

    .line 39
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->sourceLinkTitle:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 40
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->sourceLinkHref:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 41
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->contentOption:Lcom/sportsvanced/modules/core/api/model/ContentOption;

    move-object/from16 v1, p24

    .line 42
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->image:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 43
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->imageThumb:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 44
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->imageTop:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 45
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->briefMedia:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 46
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->briefMediaLink:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 47
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->socialImage:Lcom/sportsvanced/modules/feed/api/model/SocialImage;

    move-object/from16 v1, p30

    .line 48
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->blogAvatar:Ljava/lang/String;

    move-object/from16 v1, p31

    .line 49
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->link:Ljava/lang/String;

    move-object/from16 v1, p32

    .line 50
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->nick:Ljava/lang/String;

    move/from16 v1, p33

    .line 51
    iput-boolean v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->hot:Z

    move-wide/from16 v1, p34

    .line 52
    iput-wide v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->blogId:J

    move-wide/from16 v1, p36

    .line 53
    iput-wide v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->pollId:J

    move-wide/from16 v1, p38

    .line 54
    iput-wide v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->postId:J

    move-wide/from16 v1, p40

    .line 55
    iput-wide v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->userId:J

    move/from16 v1, p42

    .line 56
    iput v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->ratePlus:I

    move/from16 v1, p43

    .line 57
    iput v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->rateMinus:I

    move/from16 v1, p44

    .line 58
    iput v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->rateTotal:I

    move-object/from16 v1, p45

    .line 59
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->applink:Ljava/lang/String;

    move/from16 v1, p46

    .line 60
    iput-boolean v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->canVote:Z

    move/from16 v1, p47

    .line 61
    iput-boolean v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->main:Z

    move/from16 v1, p48

    .line 62
    iput-boolean v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->specialWithoutFeed:Z

    .line 63
    iput-object v4, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->allAuthors:Ljava/util/List;

    move/from16 v1, p50

    .line 64
    iput-boolean v1, v0, Lcom/sportsvanced/modules/feed/api/model/Feed;->commentsDisabled:Z

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/ContentOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/SocialImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJJJIIILjava/lang/String;ZZZLjava/util/List;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 48

    move/from16 v0, p51

    move/from16 v1, p52

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const-string v7, ""

    if-eqz v2, :cond_1

    move-object v2, v7

    goto :goto_1

    :cond_1
    move-object/from16 v2, p3

    :goto_1
    and-int/lit8 v8, v0, 0x4

    if-eqz v8, :cond_2

    move-object v8, v7

    goto :goto_2

    :cond_2
    move-object/from16 v8, p4

    :goto_2
    and-int/lit8 v9, v0, 0x8

    if-eqz v9, :cond_3

    move-object v9, v7

    goto :goto_3

    :cond_3
    move-object/from16 v9, p5

    :goto_3
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_4

    move-object v10, v7

    goto :goto_4

    :cond_4
    move-object/from16 v10, p6

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    .line 27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    goto :goto_5

    :cond_5
    move-object/from16 v11, p7

    :goto_5
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_6

    const/4 v12, 0x0

    goto :goto_6

    :cond_6
    move/from16 v12, p8

    :goto_6
    and-int/lit16 v14, v0, 0x80

    if-eqz v14, :cond_7

    move-object v14, v7

    goto :goto_7

    :cond_7
    move-object/from16 v14, p9

    :goto_7
    and-int/lit16 v15, v0, 0x100

    if-eqz v15, :cond_8

    move-object v15, v7

    goto :goto_8

    :cond_8
    move-object/from16 v15, p10

    :goto_8
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_9

    move-object v3, v7

    goto :goto_9

    :cond_9
    move-object/from16 v3, p11

    :goto_9
    and-int/lit16 v4, v0, 0x400

    if-eqz v4, :cond_a

    move-object v4, v7

    goto :goto_a

    :cond_a
    move-object/from16 v4, p12

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const-wide/16 v18, 0x0

    goto :goto_b

    :cond_b
    move-wide/from16 v18, p13

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    const-wide/16 v20, 0x0

    goto :goto_c

    :cond_c
    move-wide/from16 v20, p15

    :goto_c
    and-int/lit16 v13, v0, 0x2000

    if-eqz v13, :cond_d

    const/4 v13, 0x0

    goto :goto_d

    :cond_d
    move/from16 v13, p17

    :goto_d
    move-object/from16 p2, v7

    and-int/lit16 v7, v0, 0x4000

    if-eqz v7, :cond_e

    const/4 v7, 0x0

    goto :goto_e

    :cond_e
    move/from16 v7, p18

    :goto_e
    const v22, 0x8000

    and-int v22, v0, v22

    if-eqz v22, :cond_f

    .line 37
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    goto :goto_f

    :cond_f
    move-object/from16 v22, p19

    :goto_f
    const/high16 v23, 0x10000

    and-int v23, v0, v23

    if-eqz v23, :cond_10

    .line 38
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v23

    goto :goto_10

    :cond_10
    move-object/from16 v23, p20

    :goto_10
    const/high16 v24, 0x20000

    and-int v24, v0, v24

    if-eqz v24, :cond_11

    move-object/from16 v24, p2

    goto :goto_11

    :cond_11
    move-object/from16 v24, p21

    :goto_11
    const/high16 v25, 0x40000

    and-int v25, v0, v25

    if-eqz v25, :cond_12

    move-object/from16 v25, p2

    goto :goto_12

    :cond_12
    move-object/from16 v25, p22

    :goto_12
    const/high16 v26, 0x80000

    and-int v26, v0, v26

    if-eqz v26, :cond_13

    .line 41
    new-instance v26, Lcom/sportsvanced/modules/core/api/model/ContentOption;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x7

    const/16 v31, 0x0

    move-object/from16 p3, v26

    move-object/from16 p4, v27

    move-object/from16 p5, v28

    move-object/from16 p6, v29

    move/from16 p7, v30

    move-object/from16 p8, v31

    invoke-direct/range {p3 .. p8}, Lcom/sportsvanced/modules/core/api/model/ContentOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_13

    :cond_13
    move-object/from16 v26, p23

    :goto_13
    const/high16 v27, 0x100000

    and-int v27, v0, v27

    if-eqz v27, :cond_14

    move-object/from16 v27, p2

    goto :goto_14

    :cond_14
    move-object/from16 v27, p24

    :goto_14
    const/high16 v28, 0x200000

    and-int v28, v0, v28

    if-eqz v28, :cond_15

    move-object/from16 v28, p2

    goto :goto_15

    :cond_15
    move-object/from16 v28, p25

    :goto_15
    const/high16 v29, 0x400000

    and-int v29, v0, v29

    if-eqz v29, :cond_16

    move-object/from16 v29, p2

    goto :goto_16

    :cond_16
    move-object/from16 v29, p26

    :goto_16
    const/high16 v30, 0x800000

    and-int v30, v0, v30

    if-eqz v30, :cond_17

    move-object/from16 v30, p2

    goto :goto_17

    :cond_17
    move-object/from16 v30, p27

    :goto_17
    const/high16 v31, 0x1000000

    and-int v31, v0, v31

    if-eqz v31, :cond_18

    move-object/from16 v31, p2

    goto :goto_18

    :cond_18
    move-object/from16 v31, p28

    :goto_18
    const/high16 v32, 0x2000000

    and-int v32, v0, v32

    if-eqz v32, :cond_19

    const/16 v32, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v32, p29

    :goto_19
    const/high16 v33, 0x4000000

    and-int v33, v0, v33

    if-eqz v33, :cond_1a

    move-object/from16 v33, p2

    goto :goto_1a

    :cond_1a
    move-object/from16 v33, p30

    :goto_1a
    const/high16 v34, 0x8000000

    and-int v34, v0, v34

    if-eqz v34, :cond_1b

    move-object/from16 v34, p2

    goto :goto_1b

    :cond_1b
    move-object/from16 v34, p31

    :goto_1b
    const/high16 v35, 0x10000000

    and-int v35, v0, v35

    if-eqz v35, :cond_1c

    move-object/from16 v35, p2

    goto :goto_1c

    :cond_1c
    move-object/from16 v35, p32

    :goto_1c
    const/high16 v36, 0x20000000

    and-int v36, v0, v36

    if-eqz v36, :cond_1d

    const/16 v36, 0x0

    goto :goto_1d

    :cond_1d
    move/from16 v36, p33

    :goto_1d
    const/high16 v37, 0x40000000    # 2.0f

    and-int v37, v0, v37

    if-eqz v37, :cond_1e

    const-wide/16 v37, 0x0

    goto :goto_1e

    :cond_1e
    move-wide/from16 v37, p34

    :goto_1e
    const/high16 v39, -0x80000000

    and-int v0, v0, v39

    if-eqz v0, :cond_1f

    const-wide/16 v39, 0x0

    goto :goto_1f

    :cond_1f
    move-wide/from16 v39, p36

    :goto_1f
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_20

    const-wide/16 v41, 0x0

    goto :goto_20

    :cond_20
    move-wide/from16 v41, p38

    :goto_20
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_21

    const-wide/16 v16, 0x0

    goto :goto_21

    :cond_21
    move-wide/from16 v16, p40

    :goto_21
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_22

    const/4 v0, 0x0

    goto :goto_22

    :cond_22
    move/from16 v0, p42

    :goto_22
    and-int/lit8 v43, v1, 0x8

    if-eqz v43, :cond_23

    const/16 v43, 0x0

    goto :goto_23

    :cond_23
    move/from16 v43, p43

    :goto_23
    and-int/lit8 v44, v1, 0x10

    if-eqz v44, :cond_24

    const/16 v44, 0x0

    goto :goto_24

    :cond_24
    move/from16 v44, p44

    :goto_24
    and-int/lit8 v45, v1, 0x20

    if-eqz v45, :cond_25

    move-object/from16 v45, p2

    goto :goto_25

    :cond_25
    move-object/from16 v45, p45

    :goto_25
    and-int/lit8 v46, v1, 0x40

    if-eqz v46, :cond_26

    const/16 v46, 0x0

    goto :goto_26

    :cond_26
    move/from16 v46, p46

    :goto_26
    move/from16 p51, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    goto :goto_27

    :cond_27
    move/from16 v0, p47

    :goto_27
    move/from16 p53, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    goto :goto_28

    :cond_28
    move/from16 v0, p48

    :goto_28
    move/from16 v47, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    .line 63
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_29

    :cond_29
    move-object/from16 v0, p49

    :goto_29
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_2a

    const/4 v1, 0x0

    goto :goto_2a

    :cond_2a
    move/from16 v1, p50

    :goto_2a
    move-object/from16 p1, p0

    move-wide/from16 p2, v5

    move-object/from16 p4, v2

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move/from16 p9, v12

    move-object/from16 p10, v14

    move-object/from16 p11, v15

    move-object/from16 p12, v3

    move-object/from16 p13, v4

    move-wide/from16 p14, v18

    move-wide/from16 p16, v20

    move/from16 p18, v13

    move/from16 p19, v7

    move-object/from16 p20, v22

    move-object/from16 p21, v23

    move-object/from16 p22, v24

    move-object/from16 p23, v25

    move-object/from16 p24, v26

    move-object/from16 p25, v27

    move-object/from16 p26, v28

    move-object/from16 p27, v29

    move-object/from16 p28, v30

    move-object/from16 p29, v31

    move-object/from16 p30, v32

    move-object/from16 p31, v33

    move-object/from16 p32, v34

    move-object/from16 p33, v35

    move/from16 p34, v36

    move-wide/from16 p35, v37

    move-wide/from16 p37, v39

    move-wide/from16 p39, v41

    move-wide/from16 p41, v16

    move/from16 p43, p51

    move/from16 p44, v43

    move/from16 p45, v44

    move-object/from16 p46, v45

    move/from16 p47, v46

    move/from16 p48, p53

    move/from16 p49, v47

    move-object/from16 p50, v0

    move/from16 p51, v1

    .line 21
    invoke-direct/range {p1 .. p51}, Lcom/sportsvanced/modules/feed/api/model/Feed;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/ContentOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/SocialImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJJJIIILjava/lang/String;ZZZLjava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final areCommentsDisabled()Z
    .locals 1

    .line 160
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->commentsDisabled:Z

    return v0
.end method

.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getAllAuthors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Author;",
            ">;"
        }
    .end annotation

    .line 158
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->allAuthors:Ljava/util/List;

    return-object v0
.end method

.method public final getApplink()Ljava/lang/String;
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->applink:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getAuthors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 116
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->authors:Ljava/util/List;

    return-object v0
.end method

.method public final getBlogAvatar()Ljava/lang/String;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->blogAvatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getBlogId()J
    .locals 2

    .line 136
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->blogId:J

    return-wide v0
.end method

.method public final getBlogName()Ljava/lang/String;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->blogName:Ljava/lang/String;

    return-object v0
.end method

.method public final getBlogTitle()Ljava/lang/String;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->blogTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getBriefMedia()Ljava/lang/String;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->briefMedia:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getBriefMediaLink()Ljava/lang/String;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->briefMediaLink:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getCategoryId()J
    .locals 2

    .line 108
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->categoryId:J

    return-wide v0
.end method

.method public final getCommentCount()I
    .locals 1

    .line 112
    iget v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->commentCount:I

    return v0
.end method

.method public final getCommentCountIfEnabled()I
    .locals 1

    .line 114
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->commentsDisabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getCommentCount()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final getCommentsCount()I
    .locals 1

    .line 76
    iget v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->commentCount:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->commentsCount:I

    :cond_0
    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getContentOption()Lcom/sportsvanced/modules/core/api/model/ContentOption;
    .locals 7

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->contentOption:Lcom/sportsvanced/modules/core/api/model/ContentOption;

    if-nez v0, :cond_0

    new-instance v0, Lcom/sportsvanced/modules/core/api/model/ContentOption;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/api/model/ContentOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;
    .locals 2

    .line 74
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->Companion:Lcom/sportsvanced/modules/core/api/params/DocType$Companion;

    iget v1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->docTypeId:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/api/params/DocType$Companion;->byIdOrNull(I)Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->NEWS:Lcom/sportsvanced/modules/core/api/params/DocType;

    :cond_0
    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 88
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->id:J

    return-wide v0
.end method

.method public final getImage()Ljava/lang/String;
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->image:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, ""

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->imageTop:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->image:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    return-object v1
.end method

.method public final getImageThumb()Ljava/lang/String;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->imageThumb:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getImageTop()Ljava/lang/String;
    .locals 2

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->imageTop:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, ""

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->image:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->imageTop:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    return-object v1
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNick()Ljava/lang/String;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->nick:Ljava/lang/String;

    return-object v0
.end method

.method public final getObjClass()Ljava/lang/String;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->objClass:Ljava/lang/String;

    return-object v0
.end method

.method public final getPollId()J
    .locals 2

    .line 138
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->pollId:J

    return-wide v0
.end method

.method public final getPostId()J
    .locals 2

    .line 140
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->postId:J

    return-wide v0
.end method

.method public final getPostedTime()J
    .locals 2

    .line 110
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->postedTime:J

    return-wide v0
.end method

.method public final getRateMinus()I
    .locals 1

    .line 146
    iget v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->rateMinus:I

    return v0
.end method

.method public final getRatePlus()I
    .locals 1

    .line 144
    iget v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->ratePlus:I

    return v0
.end method

.method public final getRateTotal()I
    .locals 1

    .line 148
    iget v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->rateTotal:I

    return v0
.end method

.method public final getSocialImage()Lcom/sportsvanced/modules/feed/api/model/SocialImage;
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->socialImage:Lcom/sportsvanced/modules/feed/api/model/SocialImage;

    return-object v0
.end method

.method public final getSourceLinkHref()Ljava/lang/String;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->sourceLinkHref:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceLinkTitle()Ljava/lang/String;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->sourceLinkTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getStructuredBody()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/structuredbody/model/StructuredBodyBlock;",
            ">;"
        }
    .end annotation

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->structuredBody:Ljava/util/List;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    .line 142
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->userId:J

    return-wide v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->userName:Ljava/lang/String;

    return-object v0
.end method

.method public final isCanVote()Z
    .locals 1

    .line 152
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->canVote:Z

    return v0
.end method

.method public final isHot()Z
    .locals 1

    .line 134
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->hot:Z

    return v0
.end method

.method public final isMain()Z
    .locals 1

    .line 154
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->main:Z

    return v0
.end method

.method public final isSpecialWithoutFeed()Z
    .locals 1

    .line 156
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->specialWithoutFeed:Z

    return v0
.end method

.method public final setAllAuthors(Ljava/util/List;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/model/Author;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;"
        }
    .end annotation

    const-string v0, "authors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->allAuthors:Ljava/util/List;

    return-object p0
.end method

.method public final setApplink(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 238
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->applink:Ljava/lang/String;

    return-object p0
.end method

.method public final setAuthors(Ljava/util/List;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;"
        }
    .end annotation

    const-string v0, "authors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->authors:Ljava/util/List;

    return-object p0
.end method

.method public final setBlogId(J)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 224
    iput-wide p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->blogId:J

    return-object p0
.end method

.method public final setBlogName(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 182
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->blogName:Ljava/lang/String;

    return-object p0
.end method

.method public final setBlogTitle(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 184
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->blogTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final setBriefMedia(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 210
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->briefMedia:Ljava/lang/String;

    return-object p0
.end method

.method public final setCanVote(Z)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 240
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->canVote:Z

    return-object p0
.end method

.method public final setCategoryId(J)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 186
    iput-wide p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->categoryId:J

    return-object p0
.end method

.method public final setCommentsCount(I)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 192
    iput p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->commentsCount:I

    return-object p0
.end method

.method public final setCommentsDisabled(Z)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 248
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->commentsDisabled:Z

    return-object p0
.end method

.method public final setContent(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 172
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final setContentOption(Lcom/sportsvanced/modules/core/api/model/ContentOption;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 202
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->contentOption:Lcom/sportsvanced/modules/core/api/model/ContentOption;

    return-object p0
.end method

.method public final setDesc(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 170
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public final setDocTypeId(I)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 176
    iput p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->docTypeId:I

    return-object p0
.end method

.method public final setHot(Z)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 222
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->hot:Z

    return-object p0
.end method

.method public final setId(J)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 164
    iput-wide p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->id:J

    return-object p0
.end method

.method public final setImage(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 204
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->image:Ljava/lang/String;

    return-object p0
.end method

.method public final setImageThumb(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 206
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->imageThumb:Ljava/lang/String;

    return-object p0
.end method

.method public final setImageTop(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 208
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->imageTop:Ljava/lang/String;

    return-object p0
.end method

.method public final setLink(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 218
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->link:Ljava/lang/String;

    return-object p0
.end method

.method public final setMain(Z)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 242
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->main:Z

    return-object p0
.end method

.method public final setName(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 168
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final setNick(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 220
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public final setObjClass(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->objClass:Ljava/lang/String;

    return-object p0
.end method

.method public final setPostId(J)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 228
    iput-wide p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->postId:J

    return-object p0
.end method

.method public final setPostedTime(J)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 188
    iput-wide p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->postedTime:J

    return-object p0
.end method

.method public final setRateMinus(I)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 234
    iput p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->rateMinus:I

    return-object p0
.end method

.method public final setRatePlus(I)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 232
    iput p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->ratePlus:I

    return-object p0
.end method

.method public final setRateTotal(I)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 236
    iput p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->rateTotal:I

    return-object p0
.end method

.method public final setSocialImage(Lcom/sportsvanced/modules/feed/api/model/SocialImage;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 214
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->socialImage:Lcom/sportsvanced/modules/feed/api/model/SocialImage;

    return-object p0
.end method

.method public final setSourceLinkHref(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 200
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->sourceLinkHref:Ljava/lang/String;

    return-object p0
.end method

.method public final setSourceLinkTitle(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 198
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->sourceLinkTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final setSpecialWithoutFeed(Z)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 244
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->specialWithoutFeed:Z

    return-object p0
.end method

.method public final setStructuredBody(Ljava/util/List;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/feed/api/structuredbody/model/StructuredBodyBlock;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 174
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->structuredBody:Ljava/util/List;

    return-object p0
.end method

.method public final setTitle(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final setUserId(J)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 230
    iput-wide p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->userId:J

    return-object p0
.end method

.method public final setUserName(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->userName:Ljava/lang/String;

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->desc:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->content:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->structuredBody:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->docTypeId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->objClass:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->userName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->blogName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->blogTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->categoryId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->postedTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->commentCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->commentsCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->authors:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->related:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-virtual {v3, p1, p2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->sourceLinkTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->sourceLinkHref:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->contentOption:Lcom/sportsvanced/modules/core/api/model/ContentOption;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->image:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->imageThumb:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->imageTop:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->briefMedia:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->briefMediaLink:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->socialImage:Lcom/sportsvanced/modules/feed/api/model/SocialImage;

    if-nez v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/feed/api/model/SocialImage;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_3
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->blogAvatar:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->link:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->nick:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->hot:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->blogId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->pollId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->postId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->userId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->ratePlus:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->rateMinus:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->rateTotal:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->applink:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->canVote:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->main:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->specialWithoutFeed:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->allAuthors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/api/model/Author;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/modules/feed/api/model/Author;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_4
    iget-boolean p2, p0, Lcom/sportsvanced/modules/feed/api/model/Feed;->commentsDisabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
