.class public final Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$Companion;
.super Ljava/lang/Object;
.source "StatusActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createIntent(Landroid/content/Context;JZ)Landroid/content/Intent;
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "ctx"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 131
    new-instance v0, Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    sget-object v4, Lcom/sportsvanced/modules/core/util/StatusType;->UNDEFINED:Lcom/sportsvanced/modules/core/util/StatusType;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x76

    const/16 v16, 0x0

    move-object v3, v0

    move-wide/from16 v9, p2

    invoke-direct/range {v3 .. v16}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;-><init>(Lcom/sportsvanced/modules/core/util/StatusType;JJJIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "extra_params"

    .line 132
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz p4, :cond_0

    .line 134
    sget-object v0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/BaseActivity$Companion;

    invoke-static {v1}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->access$setFromPush$s1134055712(Landroid/content/Intent;)V

    :cond_0
    return-object v1
.end method

.method public final createIntent(Landroid/content/Context;Lcom/sportsvanced/modules/statuses/sources/StatusParams;)Landroid/content/Intent;
    .locals 2

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "extra_params"

    .line 124
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method

.method public final start(Landroid/content/Context;Lcom/sportsvanced/modules/statuses/sources/StatusParams;)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$Companion;->createIntent(Landroid/content/Context;Lcom/sportsvanced/modules/statuses/sources/StatusParams;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
