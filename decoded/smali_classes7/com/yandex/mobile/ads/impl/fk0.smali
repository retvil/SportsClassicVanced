.class public final Lcom/yandex/mobile/ads/impl/fk0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/fk0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ak0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ak0;)V
    .locals 1

    const-string v0, "mediationNetworkValidator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fk0;->a:Lcom/yandex/mobile/ads/impl/ak0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 17

    const-string v0, "networks"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/zj0;

    .line 106
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/zj0;->b()Ljava/lang/String;

    move-result-object v3

    .line 107
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    rsub-int/lit8 v4, v4, 0x2e

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 108
    div-int/lit8 v5, v4, 0x2

    const-string v6, "-"

    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v7

    .line 109
    rem-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v5

    invoke-static {v6, v4}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v4

    const-string v5, " "

    const/4 v6, 0x1

    .line 110
    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->repeat(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v5

    .line 112
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 113
    new-instance v4, Lcom/yandex/mobile/ads/impl/fk0$a;

    sget-object v5, Lcom/yandex/mobile/ads/impl/fk0$a$a;->a:Lcom/yandex/mobile/ads/impl/fk0$a$a;

    invoke-direct {v4, v3, v5}, Lcom/yandex/mobile/ads/impl/fk0$a;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/fk0$a$a;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/zj0;->c()Ljava/lang/String;

    move-result-object v3

    .line 115
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/zj0;->a()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/mobile/ads/impl/zj0$a;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/zj0$a;->b()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v7, p0

    .line 116
    iget-object v8, v7, Lcom/yandex/mobile/ads/impl/fk0;->a:Lcom/yandex/mobile/ads/impl/ak0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/ak0;->a(Lcom/yandex/mobile/ads/impl/zj0;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/4 v9, 0x0

    if-eqz v3, :cond_1

    .line 117
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_1

    :cond_0
    move v10, v9

    goto :goto_2

    :cond_1
    :goto_1
    move v10, v6

    :goto_2
    if-nez v10, :cond_2

    const-string v10, "SDK Version: "

    .line 118
    invoke-static {v10, v3}, Lcom/yandex/mobile/ads/impl/vy1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 119
    new-instance v10, Lcom/yandex/mobile/ads/impl/fk0$a;

    invoke-direct {v10, v3, v5}, Lcom/yandex/mobile/ads/impl/fk0$a;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/fk0$a$a;)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v4, :cond_4

    .line 122
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move v6, v9

    :cond_4
    :goto_3
    if-nez v6, :cond_5

    const-string v3, "ADAPTERS Version: "

    .line 123
    invoke-static {v3, v4}, Lcom/yandex/mobile/ads/impl/vy1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 124
    new-instance v4, Lcom/yandex/mobile/ads/impl/fk0$a;

    invoke-direct {v4, v3, v5}, Lcom/yandex/mobile/ads/impl/fk0$a;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/fk0$a$a;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    :cond_5
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/zj0;->a()Ljava/util/List;

    move-result-object v3

    .line 126
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/zj0;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v8, :cond_6

    const-string v4, "ADAPTERS"

    const-string v6, "INTEGRATED SUCCESSFULLY"

    goto :goto_4

    .line 130
    :cond_6
    sget-object v5, Lcom/yandex/mobile/ads/impl/fk0$a$a;->b:Lcom/yandex/mobile/ads/impl/fk0$a$a;

    const-string v4, "MISSING ADAPTERS"

    const-string v6, "NOT INTEGRATED"

    .line 171
    :goto_4
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 173
    check-cast v9, Lcom/yandex/mobile/ads/impl/zj0$a;

    .line 174
    invoke-virtual {v9}, Lcom/yandex/mobile/ads/impl/zj0$a;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const-string v3, ": "

    .line 175
    invoke-static {v4, v3}, Lcom/yandex/mobile/ads/impl/vy1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3d

    const/16 v16, 0x0

    .line 176
    invoke-static/range {v8 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 177
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 179
    new-instance v3, Lcom/yandex/mobile/ads/impl/fk0$a;

    invoke-direct {v3, v4, v5}, Lcom/yandex/mobile/ads/impl/fk0$a;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/fk0$a$a;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    new-instance v3, Lcom/yandex/mobile/ads/impl/fk0$a;

    invoke-direct {v3, v2, v5}, Lcom/yandex/mobile/ads/impl/fk0$a;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/fk0$a$a;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    move-object/from16 v7, p0

    return-object v0
.end method
