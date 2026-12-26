.class public abstract Lcom/sportsvanced/runners/sidebar/PersonalFeedSidebarRunner$Factory;
.super Ljava/lang/Object;
.source "PersonalFeedSidebarRunner.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/runners/sidebar/PersonalFeedSidebarRunner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/core/config/IRunner;
    .locals 0

    .line 24
    invoke-virtual {p0, p1}, Lcom/sportsvanced/runners/sidebar/PersonalFeedSidebarRunner$Factory;->build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/runners/sidebar/PersonalFeedSidebarRunner;

    move-result-object p1

    return-object p1
.end method

.method public abstract build()Lcom/sportsvanced/runners/sidebar/PersonalFeedSidebarRunner;
.end method

.method public build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/runners/sidebar/PersonalFeedSidebarRunner;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/sportsvanced/runners/sidebar/PersonalFeedSidebarRunner$Factory;->build()Lcom/sportsvanced/runners/sidebar/PersonalFeedSidebarRunner;

    move-result-object p1

    return-object p1
.end method
