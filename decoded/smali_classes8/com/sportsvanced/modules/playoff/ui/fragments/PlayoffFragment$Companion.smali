.class public final Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment$Companion;
.super Ljava/lang/Object;
.source "PlayoffFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(JJZ)Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;
    .locals 3

    .line 33
    new-instance v0, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;-><init>()V

    .line 34
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "key_tourn_id"

    .line 35
    invoke-virtual {v1, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "key_sport_id"

    .line 36
    invoke-virtual {v1, p1, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "key_from_sidebar"

    .line 37
    invoke-virtual {v1, p1, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
