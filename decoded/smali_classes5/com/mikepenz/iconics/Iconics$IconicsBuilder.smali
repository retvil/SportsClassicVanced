.class public Lcom/mikepenz/iconics/Iconics$IconicsBuilder;
.super Ljava/lang/Object;
.source "Iconics.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mikepenz/iconics/Iconics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IconicsBuilder"
.end annotation


# instance fields
.field private ctx:Landroid/content/Context;

.field private fonts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mikepenz/iconics/typeface/ITypeface;",
            ">;"
        }
    .end annotation
.end field

.field private styles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/text/style/CharacterStyle;",
            ">;"
        }
    .end annotation
.end field

.field private stylesFor:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/text/style/CharacterStyle;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 314
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 309
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/mikepenz/iconics/Iconics$IconicsBuilder;->styles:Ljava/util/List;

    .line 310
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/mikepenz/iconics/Iconics$IconicsBuilder;->stylesFor:Ljava/util/HashMap;

    .line 311
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/mikepenz/iconics/Iconics$IconicsBuilder;->fonts:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public ctx(Landroid/content/Context;)Lcom/mikepenz/iconics/Iconics$IconicsBuilder;
    .locals 0

    .line 318
    iput-object p1, p0, Lcom/mikepenz/iconics/Iconics$IconicsBuilder;->ctx:Landroid/content/Context;

    return-object p0
.end method

.method public on(Landroid/widget/TextView;)Lcom/mikepenz/iconics/Iconics$IconicsBuilderView;
    .locals 7

    .line 420
    new-instance v6, Lcom/mikepenz/iconics/Iconics$IconicsBuilderView;

    iget-object v1, p0, Lcom/mikepenz/iconics/Iconics$IconicsBuilder;->ctx:Landroid/content/Context;

    iget-object v2, p0, Lcom/mikepenz/iconics/Iconics$IconicsBuilder;->fonts:Ljava/util/List;

    iget-object v4, p0, Lcom/mikepenz/iconics/Iconics$IconicsBuilder;->styles:Ljava/util/List;

    iget-object v5, p0, Lcom/mikepenz/iconics/Iconics$IconicsBuilder;->stylesFor:Ljava/util/HashMap;

    move-object v0, v6

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/mikepenz/iconics/Iconics$IconicsBuilderView;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/widget/TextView;Ljava/util/List;Ljava/util/HashMap;)V

    return-object v6
.end method
