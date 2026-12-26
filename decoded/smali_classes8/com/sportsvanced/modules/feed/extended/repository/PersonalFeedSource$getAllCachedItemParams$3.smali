.class final Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getAllCachedItemParams$3;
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
        "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getAllCachedItemParams$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getAllCachedItemParams$3;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getAllCachedItemParams$3;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getAllCachedItemParams$3;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getAllCachedItemParams$3;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 192
    check-cast p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$getAllCachedItemParams$3;->invoke(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;)Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;)Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;
    .locals 10

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    new-instance v0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->getElementId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->getPostId()J

    move-result-wide v4

    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->Companion:Lcom/sportsvanced/modules/core/api/params/DocType$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->getElementDocTypeId()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/core/api/params/DocType$Companion;->byId(I)Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;-><init>(JJLcom/sportsvanced/modules/core/api/params/DocType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
