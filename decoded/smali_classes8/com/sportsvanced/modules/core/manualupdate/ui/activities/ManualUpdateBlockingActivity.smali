.class public final Lcom/sportsvanced/modules/core/manualupdate/ui/activities/ManualUpdateBlockingActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;
.source "ManualUpdateBlockingActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/manualupdate/ui/activities/ManualUpdateBlockingActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nManualUpdateBlockingActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManualUpdateBlockingActivity.kt\ncom/sportsvanceds/core/manualupdate/ui/activities/ManualUpdateBlockingActivity\n+ 2 FragmentManager.kt\nandroidx/fragment/app/FragmentManagerKt\n*L\n1#1,41:1\n28#2,12:42\n*S KotlinDebug\n*F\n+ 1 ManualUpdateBlockingActivity.kt\ncom/sportsvanceds/core/manualupdate/ui/activities/ManualUpdateBlockingActivity\n*L\n17#1:42,12\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/manualupdate/ui/activities/ManualUpdateBlockingActivity$Companion;

.field private static final EXTRA_MANUAL_UPDATE:Ljava/lang/String; = "EXTRA_MANUAL_UPDATE"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/manualupdate/ui/activities/ManualUpdateBlockingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/manualupdate/ui/activities/ManualUpdateBlockingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/manualupdate/ui/activities/ManualUpdateBlockingActivity;->Companion:Lcom/sportsvanced/modules/core/manualupdate/ui/activities/ManualUpdateBlockingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 12
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->fragment_container:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;-><init>(I)V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    .line 0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 15
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 19
    sget v0, Lcom/sportsvanced/modules/core/R$id;->fragment_container:I

    .line 20
    sget-object v1, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->Companion:Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment$Companion;

    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "EXTRA_MANUAL_UPDATE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v2, v3}, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment$Companion;->newInstance(Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;Z)Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;

    move-result-object v1

    .line 18
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method
