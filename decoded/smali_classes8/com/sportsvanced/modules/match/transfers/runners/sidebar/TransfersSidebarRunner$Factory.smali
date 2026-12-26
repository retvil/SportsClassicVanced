.class public abstract Lcom/sportsvanced/modules/match/transfers/runners/sidebar/TransfersSidebarRunner$Factory;
.super Ljava/lang/Object;
.source "TransfersSidebarRunner.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/transfers/runners/sidebar/TransfersSidebarRunner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/core/config/IRunner;
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/transfers/runners/sidebar/TransfersSidebarRunner$Factory;->build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/match/transfers/runners/sidebar/TransfersSidebarRunner;

    move-result-object p1

    return-object p1
.end method

.method public abstract build()Lcom/sportsvanced/modules/match/transfers/runners/sidebar/TransfersSidebarRunner;
.end method

.method public build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/match/transfers/runners/sidebar/TransfersSidebarRunner;
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/transfers/runners/sidebar/TransfersSidebarRunner$Factory;->build()Lcom/sportsvanced/modules/match/transfers/runners/sidebar/TransfersSidebarRunner;

    move-result-object p1

    return-object p1
.end method
