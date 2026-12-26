.class public Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;
.super Ljava/lang/Object;
.source "LegendBuilder.java"


# instance fields
.field private final resources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;->resources:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public build(I)Ljava/lang/CharSequence;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ArrayRes;
        .end annotation
    .end param

    const-string v0, ", "

    .line 43
    invoke-virtual {p0, p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;->build(ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public build(ILjava/lang/String;)Ljava/lang/CharSequence;
    .locals 5
    .param p1    # I
        .annotation build Landroidx/annotation/ArrayRes;
        .end annotation
    .end param

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/LegendBuilder;->resources:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p1

    .line 29
    array-length v0, p1

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x1

    new-array v1, v0, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    .line 31
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_1

    mul-int/lit8 v3, v2, 0x2

    .line 33
    aget-object v4, p1, v2

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v0, :cond_0

    .line 35
    aput-object p2, v1, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
