.class public final Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;
.super Ljava/lang/Object;
.source "MessageDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/String;IZZLandroid/os/Bundle;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;
    .locals 19

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move/from16 v4, p4

    :goto_2
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_4

    move v7, v5

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_6

    move v9, v5

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_8

    move v11, v5

    goto :goto_8

    :cond_8
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_a

    move v13, v5

    goto :goto_a

    :cond_a
    move/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_c

    move v15, v5

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_e

    goto :goto_e

    :cond_e
    move/from16 v5, p16

    :goto_e
    const/high16 v16, 0x10000

    and-int v16, v0, v16

    const/16 v17, 0x1

    if-eqz v16, :cond_f

    move/from16 v16, v17

    goto :goto_f

    :cond_f
    move/from16 v16, p17

    :goto_f
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    goto :goto_10

    :cond_10
    move/from16 v17, p18

    :goto_10
    const/high16 v18, 0x40000

    and-int v0, v0, v18

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v0, p19

    :goto_11
    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v3

    move/from16 p6, v4

    move-object/from16 p7, v6

    move/from16 p8, v7

    move-object/from16 p9, v8

    move/from16 p10, v9

    move-object/from16 p11, v10

    move/from16 p12, v11

    move-object/from16 p13, v12

    move/from16 p14, v13

    move-object/from16 p15, v14

    move/from16 p16, v15

    move-object/from16 p17, v2

    move/from16 p18, v5

    move/from16 p19, v16

    move/from16 p20, v17

    move-object/from16 p21, v0

    .line 106
    invoke-virtual/range {p2 .. p21}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;->create(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/String;IZZLandroid/os/Bundle;)Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;

    move-result-object v0

    return-object v0
.end method

.method private final getColor(Landroid/content/Context;ILjava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    if-nez p3, :cond_1

    if-eqz p2, :cond_0

    .line 159
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :cond_1
    :goto_0
    return-object p3
.end method

.method private final getString(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p3, :cond_1

    if-eqz p2, :cond_0

    .line 151
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :cond_1
    :goto_0
    return-object p3
.end method


# virtual methods
.method public final create(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/String;IZZLandroid/os/Bundle;)Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;
    .locals 5
    .param p4    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p6    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p8    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p10    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
    .param p12    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p14    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
    .param p16    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    move-object v0, p1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    new-instance v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;

    invoke-direct {v1}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;-><init>()V

    move-object v2, p2

    .line 127
    invoke-static {v1, p2}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->access$setRequestKey(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Ljava/lang/String;)V

    .line 128
    sget-object v2, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->Companion:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;

    move-object v3, p3

    move v4, p4

    invoke-direct {v2, p1, p4, p3}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;->getString(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->access$setTitle(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Ljava/lang/String;)V

    move-object v3, p5

    move v4, p6

    .line 129
    invoke-direct {v2, p1, p6, p5}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;->getString(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-static {v1, v3}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->access$setMessage(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Ljava/lang/String;)V

    move-object v3, p7

    move v4, p8

    .line 130
    invoke-direct {v2, p1, p8, p7}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;->getString(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->access$setPositive(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Ljava/lang/String;)V

    move-object/from16 v3, p11

    move/from16 v4, p12

    .line 131
    invoke-direct {v2, p1, v4, v3}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;->getString(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->access$setNegative(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Ljava/lang/String;)V

    move-object/from16 v3, p15

    move/from16 v4, p16

    .line 132
    invoke-direct {v2, p1, v4, v3}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;->getString(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->access$setNeutral(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Ljava/lang/String;)V

    move-object v3, p9

    move v4, p10

    .line 133
    invoke-direct {v2, p1, p10, p9}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;->getColor(Landroid/content/Context;ILjava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->access$setPositiveColor(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Ljava/lang/Integer;)V

    move-object/from16 v3, p13

    move/from16 v4, p14

    .line 134
    invoke-direct {v2, p1, v4, v3}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;->getColor(Landroid/content/Context;ILjava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->access$setNegativeColor(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Ljava/lang/Integer;)V

    move/from16 v0, p17

    .line 135
    invoke-static {v1, v0}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->access$setDismissOnClick(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Z)V

    move/from16 v0, p18

    .line 136
    invoke-static {v1, v0}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->access$setCancelableArg(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Z)V

    move-object/from16 v0, p19

    .line 137
    invoke-static {v1, v0}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->access$setExtra(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getAction(Landroid/os/Bundle;)Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ACTION"

    .line 141
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.core.ui.dialogs.MessageDialogFragment.Action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    return-object p1
.end method

.method public final getExtra(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "EXTRA"

    .line 145
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method
