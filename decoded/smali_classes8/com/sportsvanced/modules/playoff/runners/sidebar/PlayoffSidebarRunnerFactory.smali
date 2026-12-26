.class public final Lcom/sportsvanced/modules/playoff/runners/sidebar/PlayoffSidebarRunnerFactory;
.super Ljava/lang/Object;
.source "PlayoffSidebarRunnerFactory.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/playoff/runners/sidebar/PlayoffSidebarRunnerFactory$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/playoff/runners/sidebar/PlayoffSidebarRunnerFactory$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/playoff/runners/sidebar/PlayoffSidebarRunnerFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/playoff/runners/sidebar/PlayoffSidebarRunnerFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/playoff/runners/sidebar/PlayoffSidebarRunnerFactory;->Companion:Lcom/sportsvanced/modules/playoff/runners/sidebar/PlayoffSidebarRunnerFactory$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/core/config/IRunner;
    .locals 0

    .line 13
    new-instance p1, Lcom/sportsvanced/modules/playoff/runners/sidebar/PlayoffSidebarRunner;

    invoke-direct {p1}, Lcom/sportsvanced/modules/playoff/runners/sidebar/PlayoffSidebarRunner;-><init>()V

    return-object p1
.end method
