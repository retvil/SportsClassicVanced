.class public final Lru/sports/modules/feed/ui/activities/ContentActivity;
.super Lru/sports/modules/core/ui/activities/SimpleFragmentActivity;
.source "ContentActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feed/ui/activities/ContentActivity$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/feed/ui/activities/ContentActivity$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/feed/ui/activities/ContentActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/feed/ui/activities/ContentActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/feed/ui/activities/ContentActivity;->Companion:Lru/sports/modules/feed/ui/activities/ContentActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lru/sports/modules/core/ui/activities/SimpleFragmentActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$setFromPush$s1134055712(Landroid/content/Intent;)V
    .locals 0

    .line 11
    invoke-static {p0}, Lru/sports/modules/core/ui/activities/BaseActivity;->setFromPush(Landroid/content/Intent;)V

    return-void
.end method
