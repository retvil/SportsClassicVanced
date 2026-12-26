.class public Lcom/sportsvanced/modules/core/entities/Section;
.super Ljava/lang/Object;
.source "Section.java"


# instance fields
.field private final fragmentFactory:Lcom/sportsvanced/modules/core/util/SectionFragmentFactory;

.field private main:Z

.field private final nameResId:I


# direct methods
.method public constructor <init>(ILcom/sportsvanced/modules/core/util/SectionFragmentFactory;)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput p1, p0, Lcom/sportsvanced/modules/core/entities/Section;->nameResId:I

    .line 27
    iput-object p2, p0, Lcom/sportsvanced/modules/core/entities/Section;->fragmentFactory:Lcom/sportsvanced/modules/core/util/SectionFragmentFactory;

    return-void
.end method


# virtual methods
.method public getFragmentFactory()Lcom/sportsvanced/modules/core/util/SectionFragmentFactory;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/core/entities/Section;->fragmentFactory:Lcom/sportsvanced/modules/core/util/SectionFragmentFactory;

    return-object v0
.end method

.method public getNameResId()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/sportsvanced/modules/core/entities/Section;->nameResId:I

    return v0
.end method

.method public isMain()Z
    .locals 1

    .line 39
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/entities/Section;->main:Z

    return v0
.end method

.method public setMain(Z)V
    .locals 0

    .line 43
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/entities/Section;->main:Z

    return-void
.end method
