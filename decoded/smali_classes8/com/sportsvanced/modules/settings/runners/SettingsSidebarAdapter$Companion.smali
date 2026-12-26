.class public final Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter$Companion;
.super Ljava/lang/Object;
.source "SettingsSidebarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final setScreenToOpen(Lcom/sportsvanced/modules/core/util/SettingsScreenId;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-static {p1}, Lcom/sportsvanced/modules/settings/runners/SettingsSidebarAdapter;->access$setScreenToOpen$cp(Lcom/sportsvanced/modules/core/util/SettingsScreenId;)V

    return-void
.end method
