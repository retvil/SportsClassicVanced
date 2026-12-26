.class public final Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Info;
.super Ljava/lang/Object;
.source "ProfileEvents.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/profile/analytics/ProfileEvents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Info"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Info;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Info;

    invoke-direct {v0}, Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Info;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Info;->INSTANCE:Lcom/sportsvanced/modules/profile/analytics/ProfileEvents$Info;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ClickItem(Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    const-string v0, "section"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->getAnalyticsName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "click_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final ShowMore(Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    const-string v0, "section"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->getAnalyticsName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "show_more"

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final SubscribeBlog(Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    const-string v0, "section"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->getAnalyticsName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "subscribe"

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final UnsubscribeBlog(Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    const-string v0, "section"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->getAnalyticsName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "unsubscribe"

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final ViewSection(Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    const-string v0, "section"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/ui/model/ProfileInfoSection;->getAnalyticsName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "view"

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
