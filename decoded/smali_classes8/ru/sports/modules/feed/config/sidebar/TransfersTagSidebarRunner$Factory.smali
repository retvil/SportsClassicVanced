.class public abstract Lru/sports/modules/feed/config/sidebar/TransfersTagSidebarRunner$Factory;
.super Ljava/lang/Object;
.source "TransfersTagSidebarRunner.kt"

# interfaces
.implements Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/feed/config/sidebar/TransfersTagSidebarRunner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/feed/config/sidebar/TransfersTagSidebarRunner$Factory$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/feed/config/sidebar/TransfersTagSidebarRunner$Factory$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/feed/config/sidebar/TransfersTagSidebarRunner$Factory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/feed/config/sidebar/TransfersTagSidebarRunner$Factory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/feed/config/sidebar/TransfersTagSidebarRunner$Factory;->Companion:Lru/sports/modules/feed/config/sidebar/TransfersTagSidebarRunner$Factory$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)Lru/sports/modules/core/config/IRunner;
    .locals 1

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0}, Lru/sports/modules/feed/config/sidebar/TransfersTagSidebarRunner$Factory;->build()Lru/sports/modules/feed/config/sidebar/TransfersTagSidebarRunner;

    move-result-object p1

    return-object p1
.end method

.method public abstract build()Lru/sports/modules/feed/config/sidebar/TransfersTagSidebarRunner;
.end method
