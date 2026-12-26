.class final Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ProfileInfoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileInfoViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileInfoViewModel.kt\ncom/sportsvanceds/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,430:1\n350#2,7:431\n*S KotlinDebug\n*F\n+ 1 ProfileInfoViewModel.kt\ncom/sportsvanceds/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1$1\n*L\n326#1:431,7\n*E\n"
.end annotation


# instance fields
.field final synthetic $added:Z

.field final synthetic $tagItem:Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;Z)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1$1;->$tagItem:Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1$1;->$added:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 325
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$this$updateList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    iget-object v2, v0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1$1;->$tagItem:Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    .line 351
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 352
    check-cast v6, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 327
    instance-of v7, v6, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    if-eqz v7, :cond_0

    check-cast v6, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->getTagId()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->getTagId()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move v6, v4

    :goto_1
    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, -0x1

    :goto_2
    if-ltz v5, :cond_3

    .line 330
    iget-object v6, v0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1$1;->$tagItem:Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-boolean v2, v0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1$1;->$added:Z

    const/16 v18, 0x7f

    const/16 v19, 0x0

    move/from16 v17, v2

    invoke-static/range {v6 .. v19}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->copy$default(Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;JJLcom/sportsvanced/modules/storage/model/match/TagType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    move-result-object v2

    invoke-interface {v1, v5, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
