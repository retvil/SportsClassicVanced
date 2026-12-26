.class public final Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem;
.super Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;
.source "HtmlSourceItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem<",
        "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final html:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem;->Companion:Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem$Companion;

    .line 20
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_html_source:I

    sput v0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "html"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem;->html:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 5
    sget v0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 5
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 5
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem;->areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem;->html:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem;->html:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getHtml()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem;->html:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 9
    sget v0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem;->VIEW_TYPE:I

    return v0
.end method
