.class public final Lcom/sportsvanced/modules/common/runners/sidebar/CalendarSidebarRunnerFactory;
.super Ljava/lang/Object;
.source "CalendarSidebarRunnerFactory.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/common/runners/sidebar/CalendarSidebarRunnerFactory$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/common/runners/sidebar/CalendarSidebarRunnerFactory$Companion;


# instance fields
.field private final config:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/common/runners/sidebar/CalendarSidebarRunnerFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/common/runners/sidebar/CalendarSidebarRunnerFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/common/runners/sidebar/CalendarSidebarRunnerFactory;->Companion:Lcom/sportsvanced/modules/common/runners/sidebar/CalendarSidebarRunnerFactory$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/common/runners/sidebar/CalendarSidebarRunnerFactory;->config:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    return-void
.end method


# virtual methods
.method public build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/core/config/IRunner;
    .locals 2

    .line 18
    new-instance p1, Lcom/sportsvanced/modules/common/runners/sidebar/CalendarRunner;

    iget-object v0, p0, Lcom/sportsvanced/modules/common/runners/sidebar/CalendarSidebarRunnerFactory;->config:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lcom/sportsvanced/modules/common/runners/sidebar/CalendarRunner;-><init>(J)V

    return-object p1
.end method
