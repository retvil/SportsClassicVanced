.class public final Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$Companion;
.super Ljava/lang/Object;
.source "StatusesListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 308
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Lcom/sportsvanced/modules/core/util/StatusType;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZJJ)Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;
    .locals 16

    move-object/from16 v0, p2

    const-string v1, "type"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "appLink"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    new-instance v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    invoke-direct {v1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;-><init>()V

    .line 318
    invoke-static {v1, v0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->access$setAppLink(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    move/from16 v0, p3

    .line 319
    invoke-static {v1, v0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->access$setSectionArg(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Z)V

    const-wide/16 v4, 0x0

    cmp-long v0, p4, v4

    if-lez v0, :cond_0

    .line 321
    new-instance v0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    const-wide/16 v6, -0x1

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x78

    const/4 v15, 0x0

    move-object v2, v0

    move-object/from16 v3, p1

    move-wide/from16 v4, p4

    invoke-direct/range {v2 .. v15}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;-><init>(Lcom/sportsvanced/modules/core/util/StatusType;JJJIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    cmp-long v0, p6, v4

    if-lez v0, :cond_1

    .line 322
    new-instance v0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    const-wide/16 v4, -0x1

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x78

    const/4 v15, 0x0

    move-object v2, v0

    move-object/from16 v3, p1

    move-wide/from16 v6, p6

    invoke-direct/range {v2 .. v15}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;-><init>(Lcom/sportsvanced/modules/core/util/StatusType;JJJIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 323
    :cond_1
    new-instance v0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    const-wide/16 v4, -0x1

    const-wide/16 v6, -0x1

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x78

    const/4 v15, 0x0

    move-object v2, v0

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v15}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;-><init>(Lcom/sportsvanced/modules/core/util/StatusType;JJJIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 320
    :goto_0
    invoke-static {v1, v0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->access$setParams(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lcom/sportsvanced/modules/statuses/sources/StatusParams;)V

    return-object v1
.end method
