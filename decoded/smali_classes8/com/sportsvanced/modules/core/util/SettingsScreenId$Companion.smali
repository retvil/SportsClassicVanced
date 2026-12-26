.class public final Lcom/sportsvanced/modules/core/util/SettingsScreenId$Companion;
.super Ljava/lang/Object;
.source "SettingsScreenId.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/util/SettingsScreenId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingsScreenId.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsScreenId.kt\ncom/sportsvanceds/core/util/SettingsScreenId$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,16:1\n1282#2,2:17\n*S KotlinDebug\n*F\n+ 1 SettingsScreenId.kt\ncom/sportsvanceds/core/util/SettingsScreenId$Companion\n*L\n13#1:17,2\n*E\n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/util/SettingsScreenId$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final byPath(Ljava/lang/String;)Lcom/sportsvanced/modules/core/util/SettingsScreenId;
    .locals 7

    .line 13
    invoke-static {}, Lcom/sportsvanced/modules/core/util/SettingsScreenId;->values()[Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    move-result-object v0

    .line 1282
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_2

    aget-object v4, v0, v2

    .line 13
    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/util/SettingsScreenId;->getPath()Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "toLowerCase(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v3
.end method
