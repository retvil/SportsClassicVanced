.class public final Lcom/sportsvanced/modules/core/util/story/SharedStory;
.super Ljava/lang/Object;
.source "SharedStory.kt"


# instance fields
.field private final contentType:Ljava/lang/String;

.field private final docType:Lcom/sportsvanced/modules/core/api/params/DocType;

.field private final image:Landroid/graphics/Bitmap;

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;)V
    .locals 1

    const-string v0, "image"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "docType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/story/SharedStory;->image:Landroid/graphics/Bitmap;

    .line 8
    iput-object p2, p0, Lcom/sportsvanced/modules/core/util/story/SharedStory;->text:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/sportsvanced/modules/core/util/story/SharedStory;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 10
    iput-object p4, p0, Lcom/sportsvanced/modules/core/util/story/SharedStory;->contentType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getContentType()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStory;->contentType:Ljava/lang/String;

    return-object v0
.end method

.method public final getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStory;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    return-object v0
.end method

.method public final getImage()Landroid/graphics/Bitmap;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStory;->image:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/story/SharedStory;->text:Ljava/lang/String;

    return-object v0
.end method
