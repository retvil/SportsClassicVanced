.class final Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$customNullable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "shared_preferences.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->customNullable(Landroid/content/SharedPreferences;Lcom/google/gson/reflect/TypeToken;Ljava/lang/String;ZLjava/lang/Object;Z)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/content/SharedPreferences;",
        "Ljava/lang/String;",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final synthetic $swallowDeserializationErrors:Z

.field final synthetic $type:Ljava/lang/reflect/Type;


# direct methods
.method constructor <init>(Ljava/lang/reflect/Type;Z)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$customNullable$1;->$type:Ljava/lang/reflect/Type;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$customNullable$1;->$swallowDeserializationErrors:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    const-string v0, "$this$$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 72
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 73
    iget-object p2, p0, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$customNullable$1;->$type:Ljava/lang/reflect/Type;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$customNullable$1;->$swallowDeserializationErrors:Z

    .line 75
    :try_start_0
    invoke-static {}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->access$getGson$p()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    if-eqz v1, :cond_1

    :goto_0
    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object p3, v0

    goto :goto_1

    .line 77
    :cond_1
    throw p1

    :cond_2
    :goto_1
    return-object p3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 71
    check-cast p1, Landroid/content/SharedPreferences;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$customNullable$1;->invoke(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
