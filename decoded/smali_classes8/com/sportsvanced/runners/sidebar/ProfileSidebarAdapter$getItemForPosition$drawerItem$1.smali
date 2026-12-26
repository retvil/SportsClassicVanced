.class final synthetic Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter$getItemForPosition$drawerItem$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "ProfileSidebarAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;->getItemForPosition(Landroid/content/Context;II)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 0
    const/4 v1, 0x0

    const-class v3, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;

    const-string v4, "showNotifications"

    const-string v5, "showNotifications()V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 75
    invoke-virtual {p0}, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter$getItemForPosition$drawerItem$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 75
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;

    invoke-static {v0}, Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;->access$showNotifications(Lcom/sportsvanced/runners/sidebar/ProfileSidebarAdapter;)V

    return-void
.end method
