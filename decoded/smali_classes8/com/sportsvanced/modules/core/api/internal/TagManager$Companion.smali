.class public final Lcom/sportsvanced/modules/core/api/internal/TagManager$Companion;
.super Ljava/lang/Object;
.source "TagManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/api/internal/TagManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/api/internal/TagManager$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$formatTagTypes(Lcom/sportsvanced/modules/core/api/internal/TagManager$Companion;[Lcom/sportsvanced/modules/storage/model/match/TagType;)Ljava/lang/String;
    .locals 0

    .line 67
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/api/internal/TagManager$Companion;->formatTagTypes([Lcom/sportsvanced/modules/storage/model/match/TagType;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final formatTagTypes([Lcom/sportsvanced/modules/storage/model/match/TagType;)Ljava/lang/String;
    .locals 9

    .line 72
    array-length v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string p1, ""

    return-object p1

    :cond_1
    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 74
    sget-object v6, Lcom/sportsvanced/modules/core/api/internal/TagManager$Companion$formatTagTypes$1;->INSTANCE:Lcom/sportsvanced/modules/core/api/internal/TagManager$Companion$formatTagTypes$1;

    const/16 v7, 0x1e

    const/4 v8, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
