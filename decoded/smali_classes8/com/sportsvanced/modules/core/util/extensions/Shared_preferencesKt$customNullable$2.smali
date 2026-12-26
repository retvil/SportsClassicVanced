.class final Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$customNullable$2;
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
        "Landroid/content/SharedPreferences$Editor;",
        "Ljava/lang/String;",
        "TT;",
        "Landroid/content/SharedPreferences$Editor;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nshared_preferences.kt\nKotlin\n*S Kotlin\n*F\n+ 1 shared_preferences.kt\ncom/sportsvanceds/core/util/extensions/Shared_preferencesKt$customNullable$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,114:1\n1#2:115\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$customNullable$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$customNullable$2;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$customNullable$2;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$customNullable$2;->INSTANCE:Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$customNullable$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences$Editor;",
            "Ljava/lang/String;",
            "TT;)",
            "Landroid/content/SharedPreferences$Editor;"
        }
    .end annotation

    const-string v0, "$this$$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 82
    invoke-static {}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->access$getGson$p()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 83
    :goto_0
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "putString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 81
    check-cast p1, Landroid/content/SharedPreferences$Editor;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$customNullable$2;->invoke(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    return-object p1
.end method
