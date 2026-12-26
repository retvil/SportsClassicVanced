.class final Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ProfileInfoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    value = "SMAP\nProfileInfoViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileInfoViewModel.kt\ncom/sportsvanceds/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,430:1\n766#2:431\n857#2,2:432\n1855#2:434\n350#2,7:435\n1856#2:442\n1855#2:443\n350#2,7:444\n1856#2:451\n*S KotlinDebug\n*F\n+ 1 ProfileInfoViewModel.kt\ncom/sportsvanceds/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1$1\n*L\n357#1:431\n357#1:432,2\n358#1:434\n359#1:435,7\n358#1:442\n372#1:443\n373#1:444,7\n372#1:451\n*E\n"
.end annotation


# instance fields
.field final synthetic $addedTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $changes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ownProfile:Z

.field final synthetic this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;ZLcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;Z",
            "Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1$1;->$changes:Ljava/util/List;

    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1$1;->$addedTags:Ljava/util/List;

    iput-boolean p3, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1$1;->$ownProfile:Z

    iput-object p4, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 356
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 26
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

    .line 357
    iget-object v2, v0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1$1;->$changes:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 766
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;

    .line 357
    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->isAdded()Z

    move-result v6

    xor-int/2addr v5, v6

    if-eqz v5, :cond_0

    .line 857
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 358
    :cond_1
    iget-boolean v2, v0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1$1;->$ownProfile:Z

    .line 1855
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v6, "null cannot be cast to non-null type ru.sports.modules.profile.ui.items.info.tags.ProfileInfoTagItem"

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;

    .line 351
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v8

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 352
    check-cast v11, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 360
    instance-of v12, v11, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    if-eqz v12, :cond_3

    check-cast v11, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    invoke-virtual {v11}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->getTagId()J

    move-result-wide v11

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;->getTagId()J

    move-result-wide v13

    cmp-long v11, v11, v13

    if-nez v11, :cond_3

    move v11, v5

    goto :goto_3

    :cond_3
    move v11, v8

    :goto_3
    if-eqz v11, :cond_4

    move v7, v10

    goto :goto_4

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    :goto_4
    if-ltz v7, :cond_2

    if-eqz v2, :cond_6

    .line 364
    invoke-interface {v1, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    .line 366
    :cond_6
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v4

    check-cast v8, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7f

    const/16 v21, 0x0

    invoke-static/range {v8 .. v21}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->copy$default(Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;JJLcom/sportsvanced/modules/storage/model/match/TagType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    move-result-object v4

    .line 367
    invoke-interface {v1, v7, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 372
    :cond_7
    iget-object v2, v0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1$1;->$addedTags:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    iget-boolean v3, v0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1$1;->$ownProfile:Z

    iget-object v4, v0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1$1;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;

    .line 1855
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    .line 351
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v8

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 352
    check-cast v12, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 374
    instance-of v13, v12, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    if-eqz v13, :cond_9

    check-cast v12, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    invoke-virtual {v12}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->getTagId()J

    move-result-wide v12

    invoke-virtual {v9}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v14

    cmp-long v12, v12, v14

    if-nez v12, :cond_9

    move v12, v5

    goto :goto_7

    :cond_9
    move v12, v8

    :goto_7
    if-eqz v12, :cond_a

    goto :goto_8

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_b
    move v11, v7

    :goto_8
    if-gez v11, :cond_c

    if-eqz v3, :cond_c

    .line 377
    invoke-static {v4, v9}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->access$createFromFavorite(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;Lcom/sportsvanced/modules/storage/model/match/Favorite;)Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    move-result-object v9

    invoke-interface {v1, v8, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_5

    :cond_c
    if-ltz v11, :cond_8

    if-nez v3, :cond_8

    .line 379
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v9

    check-cast v12, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x7f

    const/16 v25, 0x0

    invoke-static/range {v12 .. v25}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->copy$default(Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;JJLcom/sportsvanced/modules/storage/model/match/TagType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    move-result-object v9

    .line 380
    invoke-interface {v1, v11, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    return-void
.end method
