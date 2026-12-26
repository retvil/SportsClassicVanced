.class public final Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;
.super Ljava/lang/Object;
.source "NewNotifications.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Value"
.end annotation


# instance fields
.field private final __typename:Ljava/lang/String;

.field private final onNotificationComment:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationComment;

.field private final onNotificationMail:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationMail;

.field private final onNotificationSubscriber:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationSubscriber;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationMail;Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationSubscriber;Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationComment;)V
    .locals 1

    const-string v0, "__typename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->__typename:Ljava/lang/String;

    .line 37
    iput-object p2, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->onNotificationMail:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationMail;

    .line 41
    iput-object p3, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->onNotificationSubscriber:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationSubscriber;

    .line 45
    iput-object p4, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->onNotificationComment:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationComment;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->__typename:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->__typename:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->onNotificationMail:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationMail;

    iget-object v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->onNotificationMail:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationMail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->onNotificationSubscriber:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationSubscriber;

    iget-object v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->onNotificationSubscriber:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationSubscriber;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->onNotificationComment:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationComment;

    iget-object p1, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->onNotificationComment:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationComment;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getOnNotificationComment()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationComment;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->onNotificationComment:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationComment;

    return-object v0
.end method

.method public final getOnNotificationMail()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationMail;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->onNotificationMail:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationMail;

    return-object v0
.end method

.method public final getOnNotificationSubscriber()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationSubscriber;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->onNotificationSubscriber:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationSubscriber;

    return-object v0
.end method

.method public final get__typename()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->__typename:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->__typename:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->onNotificationMail:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationMail;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationMail;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->onNotificationSubscriber:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationSubscriber;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationSubscriber;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->onNotificationComment:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationComment;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationComment;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->__typename:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->onNotificationMail:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationMail;

    iget-object v2, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->onNotificationSubscriber:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationSubscriber;

    iget-object v3, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Value;->onNotificationComment:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$OnNotificationComment;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Value(__typename="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onNotificationMail="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onNotificationSubscriber="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onNotificationComment="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
