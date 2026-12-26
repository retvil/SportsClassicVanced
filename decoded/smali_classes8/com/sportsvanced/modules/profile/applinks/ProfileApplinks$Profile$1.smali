.class final Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks$Profile$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ProfileApplinks.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks;->Profile(JZLcom/sportsvanced/modules/profile/util/ProfileTabId;Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/net/Uri$Builder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $isOwnProfile:Z

.field final synthetic $section:Ljava/lang/String;

.field final synthetic $tab:Lcom/sportsvanced/modules/profile/util/ProfileTabId;

.field final synthetic $userId:J


# direct methods
.method constructor <init>(JLcom/sportsvanced/modules/profile/util/ProfileTabId;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks$Profile$1;->$userId:J

    iput-object p3, p0, Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks$Profile$1;->$tab:Lcom/sportsvanced/modules/profile/util/ProfileTabId;

    iput-object p4, p0, Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks$Profile$1;->$section:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks$Profile$1;->$isOwnProfile:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 15
    check-cast p1, Landroid/net/Uri$Builder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks$Profile$1;->invoke(Landroid/net/Uri$Builder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/net/Uri$Builder;)V
    .locals 2

    const-string v0, "$this$invoke"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profile"

    .line 16
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    iget-wide v0, p0, Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks$Profile$1;->$userId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks$Profile$1;->$tab:Lcom/sportsvanced/modules/profile/util/ProfileTabId;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/profile/util/ProfileTabId;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks$Profile$1;->$section:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks$Profile$1;->$section:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 22
    :cond_2
    iget-boolean v0, p0, Lcom/sportsvanced/modules/profile/applinks/ProfileApplinks$Profile$1;->$isOwnProfile:Z

    if-eqz v0, :cond_3

    const-string v0, "my"

    const-string v1, "true"

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    return-void
.end method
