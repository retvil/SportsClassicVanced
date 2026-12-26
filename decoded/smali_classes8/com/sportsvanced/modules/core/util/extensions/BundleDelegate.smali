.class public final Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;
.super Ljava/lang/Object;
.source "bundle.kt"

# interfaces
.implements Lkotlin/properties/ReadWriteProperty;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlin/properties/ReadWriteProperty<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field private final default:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field private final getBundle:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field private final key:Ljava/lang/String;

.field private value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TV;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Landroid/os/Bundle;",
            ">;)V"
        }
    .end annotation

    const-string v0, "getBundle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;->key:Ljava/lang/String;

    .line 29
    iput-object p2, p0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;->default:Ljava/lang/Object;

    .line 30
    iput-object p3, p0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;->getBundle:Lkotlin/jvm/functions/Function1;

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

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;->key:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/reflect/KProperty<",
            "*>;)TV;"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;->value:Ljava/lang/Object;

    if-nez v0, :cond_0

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;->getBundle:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;->key(Lkotlin/reflect/KProperty;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;->value:Ljava/lang/Object;

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;->value:Ljava/lang/Object;

    if-nez p1, :cond_1

    .line 45
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;->default:Ljava/lang/Object;

    :cond_1
    return-object p1
.end method

.method public setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlin/reflect/KProperty<",
            "*>;TV;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;->getBundle:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;->key(Lkotlin/reflect/KProperty;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p3}, Lcom/sportsvanced/modules/core/util/extensions/BundleKt;->set(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    iput-object p3, p0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;->value:Ljava/lang/Object;

    return-void
.end method
