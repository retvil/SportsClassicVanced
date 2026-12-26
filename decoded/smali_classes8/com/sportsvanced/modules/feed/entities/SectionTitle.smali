.class public Lcom/sportsvanced/modules/feed/entities/SectionTitle;
.super Ljava/lang/Object;
.source "SectionTitle.java"

# interfaces
.implements Lcom/sportsvanced/modules/core/entities/DocTypable;


# instance fields
.field private needTopPadding:Z

.field sectionDocType:Lcom/sportsvanced/modules/core/api/params/DocType;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/modules/core/api/params/DocType;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/entities/SectionTitle;->title:Ljava/lang/String;

    .line 28
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/entities/SectionTitle;->sectionDocType:Lcom/sportsvanced/modules/core/api/params/DocType;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/storage/model/SectionTitleCache;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->getSectionTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/entities/SectionTitle;->title:Ljava/lang/String;

    .line 33
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->Companion:Lcom/sportsvanced/modules/core/api/params/DocType$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->getSectionDocTypeId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/api/params/DocType$Companion;->byId(I)Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/entities/SectionTitle;->sectionDocType:Lcom/sportsvanced/modules/core/api/params/DocType;

    return-void
.end method


# virtual methods
.method public getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 39
    sget-object v0, Lcom/sportsvanced/modules/core/api/params/DocType;->SECTION_TITLE:Lcom/sportsvanced/modules/core/api/params/DocType;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/entities/SectionTitle;->title:Ljava/lang/String;

    return-object v0
.end method

.method public isNeedTopPadding()Z
    .locals 1

    .line 51
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/entities/SectionTitle;->needTopPadding:Z

    return v0
.end method
