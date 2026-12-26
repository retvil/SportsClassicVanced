.class public abstract Lcom/sportsvanced/modules/feed/extended/config/sidebar/TournamentIndexPageRunner$Factory;
.super Ljava/lang/Object;
.source "TournamentIndexPageRunner.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/extended/config/sidebar/TournamentIndexPageRunner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/core/config/IRunner;
    .locals 0

    .line 37
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/config/sidebar/TournamentIndexPageRunner$Factory;->build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/feed/extended/config/sidebar/TournamentIndexPageRunner;

    move-result-object p1

    return-object p1
.end method

.method public abstract build()Lcom/sportsvanced/modules/feed/extended/config/sidebar/TournamentIndexPageRunner;
.end method

.method public build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/feed/extended/config/sidebar/TournamentIndexPageRunner;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/config/sidebar/TournamentIndexPageRunner$Factory;->build()Lcom/sportsvanced/modules/feed/extended/config/sidebar/TournamentIndexPageRunner;

    move-result-object p1

    return-object p1
.end method
