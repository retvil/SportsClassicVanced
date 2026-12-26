.class public final Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;
.super Ljava/lang/Object;
.source "PollItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PromoData"
.end annotation


# instance fields
.field private final bookmakerLogo:Ljava/lang/String;

.field private final text:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;->bookmakerLogo:Ljava/lang/String;

    .line 27
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;->title:Ljava/lang/String;

    .line 28
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;->text:Ljava/lang/String;

    .line 29
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBookmakerLogo()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;->bookmakerLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem$PromoData;->url:Ljava/lang/String;

    return-object v0
.end method
