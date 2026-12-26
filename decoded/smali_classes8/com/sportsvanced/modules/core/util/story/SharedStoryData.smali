.class public final Lcom/sportsvanced/modules/core/util/story/SharedStoryData;
.super Ljava/lang/Object;
.source "SharedStoryData.kt"


# instance fields
.field private final avatar:Landroid/graphics/Bitmap;

.field private final body:Ljava/lang/String;

.field private final contentType:Ljava/lang/String;

.field private final docType:Lcom/sportsvanced/modules/core/api/params/DocType;

.field private final extraText:Ljava/lang/String;

.field private final label:Ljava/lang/String;

.field private final rate:I

.field private final title:Ljava/lang/String;

.field private final userName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "docType"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentType"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->title:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->body:Ljava/lang/String;

    .line 9
    iput p3, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->rate:I

    .line 10
    iput-object p4, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->userName:Ljava/lang/String;

    .line 11
    iput-object p5, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->avatar:Landroid/graphics/Bitmap;

    .line 12
    iput-object p6, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->label:Ljava/lang/String;

    .line 14
    iput-object p7, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->extraText:Ljava/lang/String;

    .line 16
    iput-object p8, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 17
    iput-object p9, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->contentType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAvatar()Landroid/graphics/Bitmap;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->avatar:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getBody()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->body:Ljava/lang/String;

    return-object v0
.end method

.method public final getContentType()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->contentType:Ljava/lang/String;

    return-object v0
.end method

.method public final getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    return-object v0
.end method

.method public final getExtraText()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->extraText:Ljava/lang/String;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getRate()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->rate:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStoryData;->userName:Ljava/lang/String;

    return-object v0
.end method
