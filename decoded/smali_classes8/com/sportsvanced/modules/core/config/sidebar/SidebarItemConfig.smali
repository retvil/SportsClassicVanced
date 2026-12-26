.class public final Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;
.super Ljava/lang/Object;
.source "SidebarItemConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;
    }
.end annotation


# instance fields
.field private adapterClass:Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;

.field private adapterName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adapter"
    .end annotation
.end field

.field private data:Ljava/lang/String;

.field private id:J

.field private info:Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;

.field private isDefaultItem:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default"
    .end annotation
.end field

.field private isSelectable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selectable"
    .end annotation
.end field

.field private runnerClass:Lcom/sportsvanced/modules/core/config/IRunner;

.field private runnerName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "runner"
    .end annotation
.end field

.field private type:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    sget-object v0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;->STATIC:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    iput-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->type:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->isSelectable:Z

    return-void
.end method


# virtual methods
.method public final canHandle(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->hasRunner()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->runnerName:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->hasAdapter()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->adapterName:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getAdapterClass()Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->adapterClass:Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;

    return-object v0
.end method

.method public final getAdapterName()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->adapterName:Ljava/lang/String;

    return-object v0
.end method

.method public final getData()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->data:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 22
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->id:J

    return-wide v0
.end method

.method public final getInfo()Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->info:Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;

    return-object v0
.end method

.method public final getRunnerClass()Lcom/sportsvanced/modules/core/config/IRunner;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->runnerClass:Lcom/sportsvanced/modules/core/config/IRunner;

    return-object v0
.end method

.method public final getRunnerName()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->runnerName:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->type:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    return-object v0
.end method

.method public final hasAdapter()Z
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->adapterName:Ljava/lang/String;

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final hasInfo()Z
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->info:Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hasRunner()Z
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->runnerName:Ljava/lang/String;

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isDefaultItem()Z
    .locals 1

    .line 33
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->isDefaultItem:Z

    return v0
.end method

.method public final isSelectable()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->isSelectable:Z

    return v0
.end method

.method public final setAdapterClass(Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->adapterClass:Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;

    return-void
.end method

.method public final setRunnerClass(Lcom/sportsvanced/modules/core/config/IRunner;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->runnerClass:Lcom/sportsvanced/modules/core/config/IRunner;

    return-void
.end method
