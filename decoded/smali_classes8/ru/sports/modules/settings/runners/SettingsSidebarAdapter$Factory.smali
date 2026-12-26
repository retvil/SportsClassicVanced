.class public abstract Lru/sports/modules/settings/runners/SettingsSidebarAdapter$Factory;
.super Ljava/lang/Object;
.source "SettingsSidebarAdapter.kt"

# interfaces
.implements Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/settings/runners/SettingsSidebarAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lru/sports/modules/core/config/sidebar/SidebarAdapter;
    .locals 1

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p0, p1}, Lru/sports/modules/settings/runners/SettingsSidebarAdapter$Factory;->create(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)Lru/sports/modules/settings/runners/SettingsSidebarAdapter;

    move-result-object p1

    return-object p1
.end method

.method public abstract create(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)Lru/sports/modules/settings/runners/SettingsSidebarAdapter;
.end method
