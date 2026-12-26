.class public abstract Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner$Factory;
.super Ljava/lang/Object;
.source "RumorsSidebarRunner.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner$Factory$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner$Factory$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner$Factory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner$Factory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner$Factory;->Companion:Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner$Factory$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/core/config/IRunner;
    .locals 1

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner$Factory;->build()Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner;

    move-result-object p1

    return-object p1
.end method

.method public abstract build()Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner;
.end method
