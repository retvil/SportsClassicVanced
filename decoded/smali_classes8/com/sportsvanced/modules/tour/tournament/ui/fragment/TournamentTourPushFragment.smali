.class public final Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "TournamentTourPushFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTournamentTourPushFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TournamentTourPushFragment.kt\ncom/sportsvanceds/tour/tournament/ui/fragment/TournamentTourPushFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n*L\n1#1,146:1\n166#2,5:147\n186#2:152\n*S KotlinDebug\n*F\n+ 1 TournamentTourPushFragment.kt\ncom/sportsvanceds/tour/tournament/ui/fragment/TournamentTourPushFragment\n*L\n20#1:147,5\n20#1:152\n*E\n"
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

.field private static final ALL_NOTIFICATIONS:I = 0x3

.field private static final BASE_NOTIFICATIONS:I = 0x2

.field private static final COMMENT_REPLIES:I = 0x1

.field public static final Companion:Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment$Companion;

.field private static final MAIN_NEWS:I = 0x0

.field private static final STATE_CHECKED_ITEMS:Ljava/lang/String; = "checked_items"


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private checkedItems:[Z

.field public pushManager:Lcom/sportsvanced/modules/core/push/PushManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public pushPreferences:Lcom/sportsvanced/modules/core/push/PushPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 20
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushTournamentBinding;"

    const-class v4, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->Companion:Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 17
    sget v0, Lcom/sportsvanced/modules/tour/R$layout;->fragment_tour_push_tournament:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    const/4 v0, 0x4

    new-array v0, v0, [Z

    .line 29
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->checkedItems:[Z

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method private final allNotificationsChecked(Z)V
    .locals 2

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->checkedItems:[Z

    const/4 v1, 0x3

    aput-boolean p1, v0, v1

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushTournamentBinding;
    .locals 3

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushTournamentBinding;

    return-object v0
.end method

.method private final initItems()V
    .locals 4

    .line 41
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->getBinding()Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushTournamentBinding;

    move-result-object v0

    .line 42
    iget-object v1, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushTournamentBinding;->mainNews:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->checkedItems:[Z

    const/4 v3, 0x0

    aget-boolean v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 43
    iget-object v1, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushTournamentBinding;->commentReplies:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->checkedItems:[Z

    const/4 v3, 0x1

    aget-boolean v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 44
    iget-object v1, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushTournamentBinding;->baseNotifications:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->checkedItems:[Z

    const/4 v3, 0x2

    aget-boolean v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 45
    iget-object v1, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushTournamentBinding;->allNotifications:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->checkedItems:[Z

    const/4 v3, 0x3

    aget-boolean v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 46
    iget-object v1, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushTournamentBinding;->mainNews:Landroid/widget/CheckBox;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object v1, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushTournamentBinding;->commentReplies:Landroid/widget/CheckBox;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object v1, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushTournamentBinding;->baseNotifications:Landroid/widget/CheckBox;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object v0, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushTournamentBinding;->allNotifications:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final mainNewsChecked(Z)V
    .locals 2

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->checkedItems:[Z

    const/4 v1, 0x0

    aput-boolean p1, v0, v1

    return-void
.end method

.method private final onAllClicked(Z)V
    .locals 7

    .line 127
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->getBinding()Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushTournamentBinding;

    move-result-object v0

    .line 128
    iget-object v1, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushTournamentBinding;->mainNews:Landroid/widget/CheckBox;

    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 129
    iget-object v1, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushTournamentBinding;->commentReplies:Landroid/widget/CheckBox;

    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 130
    iget-object v1, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushTournamentBinding;->baseNotifications:Landroid/widget/CheckBox;

    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 131
    iget-object v0, v0, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushTournamentBinding;->allNotifications:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 132
    iget-object v1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->checkedItems:[Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move v2, p1

    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([ZZIIILjava/lang/Object;)V

    return-void
.end method

.method private final savePushSetting()V
    .locals 8

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->checkedItems:[Z

    const/4 v1, 0x0

    aget-boolean v2, v0, v1

    const/4 v3, 0x1

    .line 64
    aget-boolean v4, v0, v3

    const/4 v5, 0x2

    .line 65
    aget-boolean v5, v0, v5

    const/4 v6, 0x3

    .line 66
    aget-boolean v0, v0, v6

    if-nez v2, :cond_1

    if-nez v4, :cond_1

    if-nez v5, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v6, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v3

    .line 69
    :goto_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->getPushPreferences()Lcom/sportsvanced/modules/core/push/PushPreferences;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/sportsvanced/modules/core/push/PushPreferences;->setPushesEnabled(Z)V

    .line 71
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->getPushPreferences()Lcom/sportsvanced/modules/core/push/PushPreferences;

    move-result-object v6

    sget-object v7, Lcom/sportsvanced/modules/core/push/PushEventType;->BREAKING_NEWS:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {v6, v7, v2}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    .line 72
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->getPushPreferences()Lcom/sportsvanced/modules/core/push/PushPreferences;

    move-result-object v2

    sget-object v6, Lcom/sportsvanced/modules/core/push/PushEventType;->COMMENT_REPLIES:Lcom/sportsvanced/modules/core/push/PushEventType;

    invoke-virtual {v2, v6, v4}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    .line 75
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->getPushPreferences()Lcom/sportsvanced/modules/core/push/PushPreferences;

    move-result-object v2

    sget-object v4, Lcom/sportsvanced/modules/core/push/PushEventType;->MATCH_START:Lcom/sportsvanced/modules/core/push/PushEventType;

    if-nez v5, :cond_3

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v6, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v6, v3

    :goto_3
    invoke-virtual {v2, v4, v6}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    .line 76
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->getPushPreferences()Lcom/sportsvanced/modules/core/push/PushPreferences;

    move-result-object v2

    sget-object v4, Lcom/sportsvanced/modules/core/push/PushEventType;->MATCH_END:Lcom/sportsvanced/modules/core/push/PushEventType;

    if-nez v5, :cond_5

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move v6, v1

    goto :goto_5

    :cond_5
    :goto_4
    move v6, v3

    :goto_5
    invoke-virtual {v2, v4, v6}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    .line 77
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->getPushPreferences()Lcom/sportsvanced/modules/core/push/PushPreferences;

    move-result-object v2

    sget-object v4, Lcom/sportsvanced/modules/core/push/PushEventType;->GOAL:Lcom/sportsvanced/modules/core/push/PushEventType;

    if-nez v5, :cond_7

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move v6, v1

    goto :goto_7

    :cond_7
    :goto_6
    move v6, v3

    :goto_7
    invoke-virtual {v2, v4, v6}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    .line 80
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->getPushPreferences()Lcom/sportsvanced/modules/core/push/PushPreferences;

    move-result-object v2

    sget-object v4, Lcom/sportsvanced/modules/core/push/PushEventType;->HOCKEY_MATCH_START:Lcom/sportsvanced/modules/core/push/PushEventType;

    if-nez v5, :cond_9

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    move v6, v1

    goto :goto_9

    :cond_9
    :goto_8
    move v6, v3

    :goto_9
    invoke-virtual {v2, v4, v6}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    .line 81
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->getPushPreferences()Lcom/sportsvanced/modules/core/push/PushPreferences;

    move-result-object v2

    sget-object v4, Lcom/sportsvanced/modules/core/push/PushEventType;->HOCKEY_MATCH_END:Lcom/sportsvanced/modules/core/push/PushEventType;

    if-nez v5, :cond_b

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_a
    move v6, v1

    goto :goto_b

    :cond_b
    :goto_a
    move v6, v3

    :goto_b
    invoke-virtual {v2, v4, v6}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    .line 82
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->getPushPreferences()Lcom/sportsvanced/modules/core/push/PushPreferences;

    move-result-object v2

    sget-object v4, Lcom/sportsvanced/modules/core/push/PushEventType;->HOCKEY_GOAL:Lcom/sportsvanced/modules/core/push/PushEventType;

    if-nez v5, :cond_c

    if-eqz v0, :cond_d

    :cond_c
    move v1, v3

    :cond_d
    invoke-virtual {v2, v4, v1}, Lcom/sportsvanced/modules/core/push/PushPreferences;->set(Lcom/sportsvanced/modules/core/push/PushEventType;Z)V

    .line 84
    invoke-virtual {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->getPushManager()Lcom/sportsvanced/modules/core/push/PushManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/core/push/PushManager;->updatePushSettings(Z)V

    return-void
.end method


# virtual methods
.method public final baseNotificationsChecked(Z)V
    .locals 2

    .line 96
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->checkedItems:[Z

    const/4 v1, 0x2

    aput-boolean p1, v0, v1

    return-void
.end method

.method public final commentRepliesChecked(Z)V
    .locals 2

    .line 92
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->checkedItems:[Z

    const/4 v1, 0x1

    aput-boolean p1, v0, v1

    return-void
.end method

.method public final getPushManager()Lcom/sportsvanced/modules/core/push/PushManager;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pushManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPushPreferences()Lcom/sportsvanced/modules/core/push/PushPreferences;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->pushPreferences:Lcom/sportsvanced/modules/core/push/PushPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pushPreferences"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/tour/di/TourComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/tour/di/TourComponent;->inject(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    check-cast p1, Landroid/widget/CompoundButton;

    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 107
    sget v1, Lcom/sportsvanced/modules/tour/R$id;->main_news:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->mainNewsChecked(Z)V

    goto :goto_0

    .line 108
    :cond_0
    sget v1, Lcom/sportsvanced/modules/tour/R$id;->comment_replies:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->commentRepliesChecked(Z)V

    goto :goto_0

    .line 109
    :cond_1
    sget v1, Lcom/sportsvanced/modules/tour/R$id;->base_notifications:I

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->baseNotificationsChecked(Z)V

    goto :goto_0

    .line 110
    :cond_2
    sget v1, Lcom/sportsvanced/modules/tour/R$id;->all_notifications:I

    if-ne v0, v1, :cond_3

    .line 111
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->allNotificationsChecked(Z)V

    .line 112
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->onAllClicked(Z)V

    .line 116
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->getBinding()Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushTournamentBinding;

    move-result-object p1

    .line 117
    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushTournamentBinding;->mainNews:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushTournamentBinding;->commentReplies:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushTournamentBinding;->baseNotifications:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 118
    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushTournamentBinding;->mainNews:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->allNotificationsChecked(Z)V

    .line 119
    iget-object v0, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushTournamentBinding;->allNotifications:Landroid/widget/CheckBox;

    iget-object p1, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushTournamentBinding;->mainNews:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    .line 121
    :cond_4
    iget-object p1, p1, Lcom/sportsvanced/modules/tour/databinding/FragmentTourPushTournamentBinding;->allNotifications:Landroid/widget/CheckBox;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 122
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->allNotificationsChecked(Z)V

    :goto_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checked_items"

    .line 53
    iget-object v1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->checkedItems:[Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    .line 54
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStop()V
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->savePushSetting()V

    .line 59
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p1, "checked_items"

    .line 33
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object p1

    if-eqz p1, :cond_0

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->checkedItems:[Z

    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->initItems()V

    return-void
.end method

.method public final setPushManager(Lcom/sportsvanced/modules/core/push/PushManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    return-void
.end method

.method public final setPushPreferences(Lcom/sportsvanced/modules/core/push/PushPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->pushPreferences:Lcom/sportsvanced/modules/core/push/PushPreferences;

    return-void
.end method
