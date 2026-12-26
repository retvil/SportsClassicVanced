.class final Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$source$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ExtraTagsSidebarAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Ldagger/Lazy;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;


# direct methods
.method constructor <init>(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$source$2;->this$0:Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 43
    invoke-virtual {p0}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$source$2;->invoke()Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;
    .locals 2

    .line 43
    new-instance v0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;

    iget-object v1, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$source$2;->this$0:Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;

    invoke-direct {v0, v1}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter$DataSource;-><init>(Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;)V

    return-object v0
.end method
