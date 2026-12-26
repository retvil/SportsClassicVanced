.class public final synthetic Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/sportsvanced/modules/utils/func/Func2;


# instance fields
.field public final synthetic f$0:Lkotlin/reflect/KMutableProperty1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/reflect/KMutableProperty1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2$$ExternalSyntheticLambda1;->f$0:Lkotlin/reflect/KMutableProperty1;

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2$$ExternalSyntheticLambda1;->f$0:Lkotlin/reflect/KMutableProperty1;

    check-cast p1, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager$appendSectionTitlesAndButtons$2;->$r8$lambda$pEcrENwiNFLtb33Aqwv86mlTtk4(Lkotlin/reflect/KMutableProperty1;Lcom/sportsvanced/modules/storage/model/SectionButtonCache;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
