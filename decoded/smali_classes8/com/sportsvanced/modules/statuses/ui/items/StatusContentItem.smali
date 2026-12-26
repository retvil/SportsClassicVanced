.class public final Lcom/sportsvanced/modules/statuses/ui/items/StatusContentItem;
.super Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;
.source "StatusContentItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/statuses/ui/items/StatusContentItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/statuses/ui/items/StatusContentItem$Companion;

.field public static final VIEW_TYPE:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusContentItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusContentItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusContentItem;->Companion:Lcom/sportsvanced/modules/statuses/ui/items/StatusContentItem$Companion;

    .line 41
    sget v0, Lcom/sportsvanced/modules/statuses/R$layout;->item_status_content:I

    sput v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusContentItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;)V
    .locals 27

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    const-string v1, "item"

    move-object/from16 v14, p1

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getStatusId()J

    move-result-wide v1

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getFull()Ljava/lang/CharSequence;

    move-result-object v3

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getBrief()Ljava/lang/CharSequence;

    move-result-object v4

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getTime()J

    move-result-wide v5

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getUserId()J

    move-result-wide v7

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getUserName()Ljava/lang/String;

    move-result-object v9

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getUserAvatar()Ljava/lang/String;

    move-result-object v10

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getUserBalls()I

    move-result v11

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getRepost()Lcom/sportsvanced/modules/statuses/entities/StatusRepost;

    move-result-object v12

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->isOwnItem()Z

    move-result v13

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getAttachment()Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

    move-result-object v16

    move-object/from16 v14, v16

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getReadMoreSpan()Lcom/sportsvanced/modules/statuses/ui/spans/ReadMoreSpan;

    move-result-object v16

    move-object/from16 v15, v16

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getFullUrlSpans()[Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;

    move-result-object v16

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getBriefUrlSpans()[Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;

    move-result-object v17

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->isAlreadyReposted()Z

    move-result v18

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getCommentsCount()I

    move-result v19

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getCommentsCountSequence()Ljava/lang/CharSequence;

    move-result-object v20

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getRepostCount()I

    move-result v21

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getUrl()Ljava/lang/String;

    move-result-object v22

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getRate()Lcom/sportsvanced/modules/core/api/model/Rate;

    move-result-object v23

    const/16 v24, 0x0

    const/high16 v25, 0x100000

    const/16 v26, 0x0

    .line 10
    invoke-direct/range {v0 .. v26}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;-><init>(JLjava/lang/CharSequence;Ljava/lang/CharSequence;JJLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/statuses/entities/StatusRepost;ZLcom/sportsvanced/modules/statuses/entities/StatusAttachment;Lcom/sportsvanced/modules/statuses/ui/spans/ReadMoreSpan;[Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;[Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;ZILjava/lang/CharSequence;ILjava/lang/String;Lcom/sportsvanced/modules/core/api/model/Rate;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    move-object/from16 v1, p0

    .line 33
    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->setDisplayFullText(Z)V

    .line 34
    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->setAllowTextSelection(Z)V

    return-void
.end method


# virtual methods
.method public getViewType()I
    .locals 1

    .line 37
    sget v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusContentItem;->VIEW_TYPE:I

    return v0
.end method
