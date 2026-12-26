.class final synthetic Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$stringNullable$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "shared_preferences.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->stringNullable(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;Z)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/content/SharedPreferences$Editor;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Landroid/content/SharedPreferences$Editor;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$stringNullable$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$stringNullable$2;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$stringNullable$2;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$stringNullable$2;->INSTANCE:Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$stringNullable$2;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    .line 0
    const/4 v1, 0x3

    const-class v2, Landroid/content/SharedPreferences$Editor;

    const-string v3, "putString"

    const-string v4, "putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 28
    check-cast p1, Landroid/content/SharedPreferences$Editor;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt$stringNullable$2;->invoke(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    return-object p1
.end method
