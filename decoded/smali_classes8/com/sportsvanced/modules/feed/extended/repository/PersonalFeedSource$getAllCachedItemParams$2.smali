.class final Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getAllCachedItemParams$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PersonalFeedSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->getAllCachedItemParams(Lcom/sportsvanced/modules/core/api/datasource/params/source/EmptySourceParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getAllCachedItemParams$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getAllCachedItemParams$2;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getAllCachedItemParams$2;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getAllCachedItemParams$2;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getAllCachedItemParams$2;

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
.method public final invoke(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->getElementDocTypeId()I

    move-result v0

    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->STATUS:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->isSwipeable()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 191
    check-cast p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getAllCachedItemParams$2;->invoke(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
