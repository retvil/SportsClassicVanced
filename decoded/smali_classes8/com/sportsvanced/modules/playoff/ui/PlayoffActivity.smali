.class public final Lcom/sportsvanced/modules/playoff/ui/PlayoffActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
.source "PlayoffActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/playoff/ui/PlayoffActivity$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/playoff/ui/PlayoffActivity$Companion;

.field private static final KEY_SEASON_ID:Ljava/lang/String; = "key_season_id"

.field private static final KEY_TAG_ID:Ljava/lang/String; = "key_tag_id"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/playoff/ui/PlayoffActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/playoff/ui/PlayoffActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/playoff/ui/PlayoffActivity;->Companion:Lcom/sportsvanced/modules/playoff/ui/PlayoffActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;-><init>()V

    return-void
.end method

.method public static final start(Landroid/content/Context;JJ)V
    .locals 6

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/playoff/ui/PlayoffActivity;->Companion:Lcom/sportsvanced/modules/playoff/ui/PlayoffActivity$Companion;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/playoff/ui/PlayoffActivity$Companion;->start(Landroid/content/Context;JJ)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 30
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 31
    sget p1, Lcom/sportsvanced/modules/playoff/R$layout;->activity_playoff:I

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->setContentView(I)V

    const-wide/16 v3, 0xd0

    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "key_tag_id"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 36
    sget v6, Lcom/sportsvanced/modules/playoff/R$id;->container:I

    sget-object v0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->Companion:Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment$Companion;

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment$Companion;->newInstance(JJZ)Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;

    move-result-object v0

    invoke-virtual {p1, v6, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method
