.class Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference$1;
.super Ljava/lang/Object;
.source "SubscriptionPreference.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference$1;->this$0:Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 41
    iget-object p1, p0, Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference$1;->this$0:Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference;

    iget-object v0, p1, Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference;->callbacks:Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference$Callbacks;

    if-eqz v0, :cond_0

    .line 42
    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference$Callbacks;->onDelete(Lcom/sportsvanced/modules/settings/ui/preferences/SubscriptionPreference;)V

    :cond_0
    return-void
.end method
