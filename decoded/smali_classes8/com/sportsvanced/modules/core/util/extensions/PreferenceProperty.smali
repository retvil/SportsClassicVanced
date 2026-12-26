.class public final Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;
.super Ljava/lang/Object;
.source "shared_preferences.kt"

# interfaces
.implements Lkotlin/properties/ReadWriteProperty;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlin/properties/ReadWriteProperty<",
        "Ljava/lang/Object;",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final commit:Z

.field private final default:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final get:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/content/SharedPreferences;",
            "Ljava/lang/String;",
            "TT;TT;>;"
        }
    .end annotation
.end field

.field private final key:Ljava/lang/String;

.field private final set:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/content/SharedPreferences$Editor;",
            "Ljava/lang/String;",
            "TT;",
            "Landroid/content/SharedPreferences$Editor;",
            ">;"
        }
    .end annotation
.end field

.field private final sharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/lang/String;",
            "TT;Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/content/SharedPreferences;",
            "-",
            "Ljava/lang/String;",
            "-TT;+TT;>;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/content/SharedPreferences$Editor;",
            "-",
            "Ljava/lang/String;",
            "-TT;+",
            "Landroid/content/SharedPreferences$Editor;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sharedPreferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "get"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "set"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 90
    iput-object p2, p0, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->key:Ljava/lang/String;

    .line 91
    iput-object p3, p0, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->default:Ljava/lang/Object;

    .line 92
    iput-boolean p4, p0, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->commit:Z

    .line 93
    iput-object p5, p0, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->get:Lkotlin/jvm/functions/Function3;

    .line 94
    iput-object p6, p0, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->set:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method private final key(Lkotlin/reflect/KProperty;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KProperty<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 113
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->key:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/reflect/KProperty<",
            "*>;)TT;"
        }
    .end annotation

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "property"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->get:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->key(Lkotlin/reflect/KProperty;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->default:Ljava/lang/Object;

    invoke-interface {p1, v0, p2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/reflect/KProperty<",
            "*>;TT;)V"
        }
    .end annotation

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "property"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->set:Lkotlin/jvm/functions/Function3;

    .line 102
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "edit(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->key(Lkotlin/reflect/KProperty;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 104
    check-cast p1, Landroid/content/SharedPreferences$Editor;

    .line 105
    iget-boolean p2, p0, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->commit:Z

    if-eqz p2, :cond_0

    .line 106
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    .line 108
    :cond_0
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    return-void
.end method
