.class public final Lcom/sportsvanced/modules/dev/ui/activities/DebugDependenciesActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
.source "DebugDependenciesActivity.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/dev/ui/activities/DebugDependenciesActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDebugDependenciesActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DebugDependenciesActivity.kt\ncom/sportsvanceds/dev/ui/activities/DebugDependenciesActivity\n+ 2 ActivityViewBindings.kt\nby/kirich1409/viewbindingdelegate/ActivityViewBindings\n*L\n1#1,38:1\n60#2,5:39\n77#2:44\n*S KotlinDebug\n*F\n+ 1 DebugDependenciesActivity.kt\ncom/sportsvanceds/dev/ui/activities/DebugDependenciesActivity\n*L\n19#1:39,5\n19#1:44\n*E\n"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/sportsvanced/modules/dev/ui/activities/DebugDependenciesActivity$Companion;


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 19
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/dev/databinding/ActivityDebugDependenciesBinding;"

    const-class v4, Lcom/sportsvanced/modules/dev/ui/activities/DebugDependenciesActivity;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/dev/ui/activities/DebugDependenciesActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/dev/ui/activities/DebugDependenciesActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/dev/ui/activities/DebugDependenciesActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/dev/ui/activities/DebugDependenciesActivity;->Companion:Lcom/sportsvanced/modules/dev/ui/activities/DebugDependenciesActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/dev/ui/activities/DebugDependenciesActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 17
    sget v0, Lcom/sportsvanced/modules/dev/R$layout;->activity_debug_dependencies:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;-><init>(I)V

    .line 64
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 77
    new-instance v1, Lcom/sportsvanced/modules/dev/ui/activities/DebugDependenciesActivity$special$$inlined$viewBindingActivity$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/dev/ui/activities/DebugDependenciesActivity$special$$inlined$viewBindingActivity$default$1;-><init>()V

    invoke-static {p0, v0, v1}, Lby/kirich1409/viewbindingdelegate/ActivityViewBindings;->viewBindingActivityWithCallbacks(Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugDependenciesActivity;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    return-void
.end method

.method public static final createIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/dev/ui/activities/DebugDependenciesActivity;->Companion:Lcom/sportsvanced/modules/dev/ui/activities/DebugDependenciesActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugDependenciesActivity$Companion;->createIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final getBinding()Lcom/sportsvanced/modules/dev/databinding/ActivityDebugDependenciesBinding;
    .locals 3

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/dev/ui/activities/DebugDependenciesActivity;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/dev/ui/activities/DebugDependenciesActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/dev/databinding/ActivityDebugDependenciesBinding;

    return-object v0
.end method


# virtual methods
.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/dev/di/DevOptionsComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/dev/di/DevOptionsComponent;->inject(Lcom/sportsvanced/modules/dev/ui/activities/DebugDependenciesActivity;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 22
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 24
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getDependencies()Ljava/util/List;

    move-result-object p1

    .line 25
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 26
    invoke-direct {p0}, Lcom/sportsvanced/modules/dev/ui/activities/DebugDependenciesActivity;->getBinding()Lcom/sportsvanced/modules/dev/databinding/ActivityDebugDependenciesBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/dev/databinding/ActivityDebugDependenciesBinding;->list:Landroid/widget/ListView;

    new-instance v1, Landroid/widget/ArrayAdapter;

    const v2, 0x1090003

    invoke-direct {v1, p0, v2, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_0
    return-void
.end method
