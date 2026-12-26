.class public Lcom/sportsvanced/modules/statuses/ui/builder/StatusAttachmentBuilder;
.super Ljava/lang/Object;
.source "StatusAttachmentBuilder.java"


# instance fields
.field private ctx:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusAttachmentBuilder;->ctx:Landroid/content/Context;

    return-void
.end method

.method private buildAttachmentText(Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;)Ljava/lang/CharSequence;
    .locals 7

    .line 61
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusAttachmentBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/statuses/R$color;->text_link:I

    invoke-static {v0, v2, v3}, Lcom/sportsvanced/modules/utils/text/TextUtils;->getSpannableWithColoredText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 65
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getSite()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 66
    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusAttachmentBuilder;->ctx:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getSite()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/sportsvanced/modules/statuses/R$color;->text_gray:I

    invoke-static {v2, v3, v4}, Lcom/sportsvanced/modules/utils/text/TextUtils;->getSpannableWithColoredText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 69
    :goto_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getDescription()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 70
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getDescription()Ljava/lang/String;

    move-result-object v1

    .line 75
    :cond_2
    invoke-static {v2}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v3, "\n"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz p1, :cond_3

    new-array p1, v6, [Ljava/lang/CharSequence;

    aput-object v0, p1, v5

    aput-object v3, p1, v4

    invoke-static {p1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_3
    new-array p1, v6, [Ljava/lang/CharSequence;

    aput-object v0, p1, v5

    aput-object v2, p1, v4

    .line 76
    invoke-static {p1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 77
    invoke-static {v1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v6, [Ljava/lang/CharSequence;

    aput-object p1, v0, v5

    aput-object v3, v0, v4

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_4
    new-array v0, v6, [Ljava/lang/CharSequence;

    aput-object p1, v0, v5

    aput-object v1, v0, v4

    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public build(Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;)Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;
    .locals 4

    if-eqz p1, :cond_4

    .line 32
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 34
    new-instance v0, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;-><init>(JLjava/lang/String;)V

    .line 36
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->hasImage()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 37
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getImage()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Image;->getFull()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->setImageUrl(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getMeta()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;->getOriginalWidth()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    .line 40
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getMeta()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;->getOriginalHeight()F

    move-result v1

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getMeta()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;->getOriginalWidth()F

    move-result v1

    .line 44
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getMeta()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo$Meta;->getOriginalHeight()F

    move-result v2

    div-float/2addr v1, v2

    .line 43
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->setAspectRatio(F)V

    goto :goto_1

    :cond_1
    :goto_0
    const v1, 0x3fd9999a    # 1.7f

    .line 41
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->setAspectRatio(F)V

    .line 48
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->hasText()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 49
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/builder/StatusAttachmentBuilder;->buildAttachmentText(Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->setAttachmentText(Ljava/lang/CharSequence;)V

    .line 51
    :cond_3
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->setLinkUrl(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method
