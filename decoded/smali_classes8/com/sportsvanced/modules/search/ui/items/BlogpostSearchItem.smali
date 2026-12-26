.class public final Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "BlogpostSearchItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final appLink:Ljava/lang/String;

.field private final blogApplink:Ljava/lang/String;

.field private final blogId$delegate:Lkotlin/Lazy;

.field private final blogName:Ljava/lang/String;

.field private final img:Ljava/lang/String;

.field private final link:Ljava/lang/String;

.field private final name:Ljava/lang/CharSequence;

.field private final webname:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->Companion:Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem$Companion;

    .line 38
    sget v0, Lcom/sportsvanced/modules/search/R$layout;->item_search_result_blogpost:I

    sput v0, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "link"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "img"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blogApplink"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->link:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->blogName:Ljava/lang/String;

    .line 16
    iput-object p3, p0, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->webname:Ljava/lang/String;

    .line 17
    iput-object p4, p0, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->name:Ljava/lang/CharSequence;

    .line 18
    iput-object p5, p0, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->img:Ljava/lang/String;

    .line 19
    iput-object p6, p0, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->appLink:Ljava/lang/String;

    .line 20
    iput-object p7, p0, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->blogApplink:Ljava/lang/String;

    .line 23
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem$blogId$2;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem$blogId$2;-><init>(Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->blogId$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 13
    sget v0, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 13
    check-cast p1, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->areContentsTheSame(Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->blogName:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->blogName:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 13
    check-cast p1, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->areItemsTheSame(Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->link:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->link:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getAppLink()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->appLink:Ljava/lang/String;

    return-object v0
.end method

.method public final getBlogApplink()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->blogApplink:Ljava/lang/String;

    return-object v0
.end method

.method public final getBlogId()J
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->blogId$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getBlogName()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->blogName:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->getChangePayload(Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;)Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getImg()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->img:Ljava/lang/String;

    return-object v0
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/CharSequence;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->name:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 27
    sget v0, Lcom/sportsvanced/modules/search/ui/items/BlogpostSearchItem;->VIEW_TYPE:I

    return v0
.end method
