.class public interface abstract Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;
.super Ljava/lang/Object;
.source "NotificationCard.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "NotificationCardCallback"
.end annotation


# virtual methods
.method public abstract onAvatarLoad(Ljava/lang/String;Landroid/widget/ImageView;)V
.end method

.method public abstract onClick(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)V
.end method

.method public abstract onClickToSubscribe(Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedItem;)V
.end method
