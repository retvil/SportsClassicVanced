.class Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemValidator;
.super Ljava/lang/Object;
.source "SidebarItemValidator.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static checkMessage(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Ljava/lang/String;)V
    .locals 3

    .line 62
    invoke-static {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemValidator;->getSummary(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Ljava/lang/String;

    move-result-object p0

    .line 64
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 65
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "error in static item "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static getSummary(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, "null"

    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static validate(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V
    .locals 4

    if-eqz p0, :cond_3

    .line 17
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    .line 21
    sget-object v0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemValidator$1;->$SwitchMap$ru$sports$modules$core$config$sidebar$SidebarItemConfig$Type:[I

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getType()Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemValidator;->validateDynamic(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemValidator;->validateStatic(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    :goto_0
    return-void

    .line 18
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "check sidebar id"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 14
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "sidebar item == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static validateDynamic(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V
    .locals 1

    .line 54
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getAdapterName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "adapterClass == null"

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 58
    :goto_0
    invoke-static {p0, v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemValidator;->checkMessage(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Ljava/lang/String;)V

    return-void
.end method

.method private static validateStatic(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V
    .locals 2

    .line 36
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getInfo()Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "info == null"

    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->getIconName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "icon is empty"

    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->getTextName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "text is empty"

    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getRunnerName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "runnerClass is empty"

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 49
    :goto_0
    invoke-static {p0, v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemValidator;->checkMessage(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Ljava/lang/String;)V

    return-void
.end method
