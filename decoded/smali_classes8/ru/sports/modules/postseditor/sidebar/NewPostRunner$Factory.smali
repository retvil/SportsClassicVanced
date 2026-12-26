.class public abstract Lru/sports/modules/postseditor/sidebar/NewPostRunner$Factory;
.super Ljava/lang/Object;
.source "NewPostRunner.kt"

# interfaces
.implements Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/postseditor/sidebar/NewPostRunner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Factory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)Lru/sports/modules/core/config/IRunner;
    .locals 0

    .line 63
    invoke-virtual {p0}, Lru/sports/modules/postseditor/sidebar/NewPostRunner$Factory;->build()Lru/sports/modules/postseditor/sidebar/NewPostRunner;

    move-result-object p1

    return-object p1
.end method

.method public abstract build()Lru/sports/modules/postseditor/sidebar/NewPostRunner;
.end method
