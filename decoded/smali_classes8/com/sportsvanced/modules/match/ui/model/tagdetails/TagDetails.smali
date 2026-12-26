.class public final Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;
.super Ljava/lang/Object;
.source "TagDetails.kt"


# instance fields
.field private final bgUrl:Ljava/lang/String;

.field private final defaultBgResId:I

.field private final defaultLogoResId:I

.field private final flagIds:[I

.field private final flagUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final info:Ljava/lang/Object;

.field private final logo:Ljava/lang/String;

.field private final subtitle:Ljava/lang/CharSequence;

.field private final tagId:J

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;[ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;[I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flagIds"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->tagId:J

    .line 5
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->title:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->subtitle:Ljava/lang/CharSequence;

    .line 7
    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->logo:Ljava/lang/String;

    .line 8
    iput p6, p0, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->defaultLogoResId:I

    .line 9
    iput-object p7, p0, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->bgUrl:Ljava/lang/String;

    .line 10
    iput p8, p0, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->defaultBgResId:I

    .line 11
    iput-object p9, p0, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->flagUrls:Ljava/util/List;

    .line 12
    iput-object p10, p0, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->flagIds:[I

    .line 13
    iput-object p11, p0, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->info:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getBgUrl()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->bgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultBgResId()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->defaultBgResId:I

    return v0
.end method

.method public final getDefaultLogoResId()I
    .locals 1

    .line 8
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->defaultLogoResId:I

    return v0
.end method

.method public final getFlagIds()[I
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->flagIds:[I

    return-object v0
.end method

.method public final getFlagUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->flagUrls:Ljava/util/List;

    return-object v0
.end method

.method public final getInfo()Ljava/lang/Object;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->info:Ljava/lang/Object;

    return-object v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->subtitle:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getTagId()J
    .locals 2

    .line 4
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->tagId:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->title:Ljava/lang/String;

    return-object v0
.end method
