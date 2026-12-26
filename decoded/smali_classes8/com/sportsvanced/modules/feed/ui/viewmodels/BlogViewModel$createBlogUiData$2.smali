.class final Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$createBlogUiData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BlogViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->createBlogUiData(Lcom/sportsvanced/modules/feed/api/model/BlogInfo;)Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/feed/api/model/BlogInfo$BlogAuthor;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$createBlogUiData$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$createBlogUiData$2;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$createBlogUiData$2;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$createBlogUiData$2;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$createBlogUiData$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/sportsvanced/modules/feed/api/model/BlogInfo$BlogAuthor;)Ljava/lang/CharSequence;
    .locals 1

    .line 128
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo$BlogAuthor;->getUserName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getUserName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 128
    check-cast p1, Lcom/sportsvanced/modules/feed/api/model/BlogInfo$BlogAuthor;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$createBlogUiData$2;->invoke(Lcom/sportsvanced/modules/feed/api/model/BlogInfo$BlogAuthor;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
