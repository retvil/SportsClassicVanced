.class public final Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;
.super Ljava/lang/Object;
.source "shared_preferences.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nshared_preferences.kt\nKotlin\n*S Kotlin\n*F\n+ 1 shared_preferences.kt\ncom/sportsvanceds/core/util/extensions/Shared_preferencesKt\n+ 2 gson.kt\ncom/sportsvanceds/core/util/extensions/GsonKt\n*L\n1#1,114:1\n8#2:115\n8#2:116\n*S KotlinDebug\n*F\n+ 1 shared_preferences.kt\ncom/sportsvanceds/core/util/extensions/Shared_preferencesKt\n*L\n41#1:115\n56#1:116\n*E\n"
.end annotation


# static fields
.field private static final gson:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 10
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method public static final synthetic access$getGson$p()Lcom/google/gson/Gson;
    .locals 1

    .line 1
    sget-object v0, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->gson:Lcom/google/gson/Gson;

    return-object v0
.end method

.method public static final boolean(Landroid/content/SharedPreferences;Ljava/lang/String;ZZ)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/lang/String;",
            "ZZ)",
            "Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v6, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$boolean$1;->INSTANCE:Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$boolean$1;

    sget-object v7, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$boolean$2;->INSTANCE:Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$boolean$2;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public static synthetic boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 18
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean(Landroid/content/SharedPreferences;Ljava/lang/String;ZZ)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p0

    return-object p0
.end method

.method public static final custom(Landroid/content/SharedPreferences;Lcom/google/gson/reflect/TypeToken;Ljava/lang/String;ZLjava/lang/Object;Z)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/SharedPreferences;",
            "Lcom/google/gson/reflect/TypeToken<",
            "TT;>;",
            "Ljava/lang/String;",
            "ZTT;Z)",
            "Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-static/range {p0 .. p5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->customNullable(Landroid/content/SharedPreferences;Lcom/google/gson/reflect/TypeToken;Ljava/lang/String;ZLjava/lang/Object;Z)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type ru.sports.modules.core.util.extensions.PreferenceProperty<T of ru.sports.modules.core.util.extensions.Shared_preferencesKt.custom>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final customNullable(Landroid/content/SharedPreferences;Lcom/google/gson/reflect/TypeToken;Ljava/lang/String;ZLjava/lang/Object;Z)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/SharedPreferences;",
            "Lcom/google/gson/reflect/TypeToken<",
            "TT;>;",
            "Ljava/lang/String;",
            "ZTT;Z)",
            "Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    .line 66
    new-instance v7, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 71
    new-instance v5, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$customNullable$1;

    invoke-direct {v5, p1, p3}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$customNullable$1;-><init>(Ljava/lang/reflect/Type;Z)V

    .line 81
    sget-object v6, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$customNullable$2;->INSTANCE:Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$customNullable$2;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p2

    move-object v3, p4

    move v4, p5

    .line 66
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-object v7
.end method

.method public static final int(Landroid/content/SharedPreferences;Ljava/lang/String;IZ)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/lang/String;",
            "IZ)",
            "Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$int$1;->INSTANCE:Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$int$1;

    sget-object v7, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$int$2;->INSTANCE:Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$int$2;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public static synthetic int$default(Landroid/content/SharedPreferences;Ljava/lang/String;IZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 12
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->int(Landroid/content/SharedPreferences;Ljava/lang/String;IZ)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p0

    return-object p0
.end method

.method public static final long(Landroid/content/SharedPreferences;Ljava/lang/String;JZ)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/lang/String;",
            "JZ)",
            "Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v6, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$long$1;->INSTANCE:Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$long$1;

    sget-object v7, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$long$2;->INSTANCE:Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$long$2;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public static synthetic long$default(Landroid/content/SharedPreferences;Ljava/lang/String;JZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 15
    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->long(Landroid/content/SharedPreferences;Ljava/lang/String;JZ)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p0

    return-object p0
.end method

.method public static final string(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Z)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "default"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->stringNullable(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Z)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type ru.sports.modules.core.util.extensions.PreferenceProperty<kotlin.String>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic string$default(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 24
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->string(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Z)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p0

    return-object p0
.end method

.method public static final stringNullable(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Z)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v6, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$stringNullable$1;->INSTANCE:Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$stringNullable$1;

    sget-object v7, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$stringNullable$2;->INSTANCE:Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$stringNullable$2;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public static synthetic stringNullable$default(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 27
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->stringNullable(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Z)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p0

    return-object p0
.end method
