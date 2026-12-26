.class public final Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;
.super Ljava/lang/Object;
.source "BaseIndicatorTabLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Tab"
.end annotation


# instance fields
.field private mParent:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;

.field private mPosition:I

.field private mText:Ljava/lang/CharSequence;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mView:Lcom/yandex/div/internal/widget/tabs/TabView;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1158
    iput v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;->mPosition:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$1;)V
    .locals 0

    .line 1147
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;)Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;
    .locals 0

    .line 1147
    iget-object p0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;->mParent:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;

    return-object p0
.end method

.method static synthetic access$002(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;)Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;
    .locals 0

    .line 1147
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;->mParent:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;

    return-object p1
.end method

.method static synthetic access$200(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;)Lcom/yandex/div/internal/widget/tabs/TabView;
    .locals 0

    .line 1147
    iget-object p0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;->mView:Lcom/yandex/div/internal/widget/tabs/TabView;

    return-object p0
.end method

.method static synthetic access$202(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;Lcom/yandex/div/internal/widget/tabs/TabView;)Lcom/yandex/div/internal/widget/tabs/TabView;
    .locals 0

    .line 1147
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;->mView:Lcom/yandex/div/internal/widget/tabs/TabView;

    return-object p1
.end method

.method static synthetic access$300(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;)V
    .locals 0

    .line 1147
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;->reset()V

    return-void
.end method

.method private reset()V
    .locals 1

    const/4 v0, 0x0

    .line 1251
    iput-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;->mParent:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;

    .line 1252
    iput-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;->mView:Lcom/yandex/div/internal/widget/tabs/TabView;

    .line 1253
    iput-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;->mText:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    .line 1254
    iput v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;->mPosition:I

    return-void
.end method

.method private updateView()V
    .locals 1

    .line 1245
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;->mView:Lcom/yandex/div/internal/widget/tabs/TabView;

    if-eqz v0, :cond_0

    .line 1246
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/tabs/TabView;->update()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getPosition()I
    .locals 1

    .line 1173
    iget v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;->mPosition:I

    return v0
.end method

.method public getTabView()Lcom/yandex/div/internal/widget/tabs/TabView;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1231
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;->mView:Lcom/yandex/div/internal/widget/tabs/TabView;

    return-object v0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1187
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;->mText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public select()V
    .locals 2

    .line 1223
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;->mParent:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;

    if-eqz v0, :cond_0

    .line 1226
    invoke-virtual {v0, p0}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->selectTab(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;)V

    return-void

    .line 1224
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Tab not attached to a TabLayout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method setPosition(I)V
    .locals 0

    .line 1177
    iput p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;->mPosition:I

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1199
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;->mText:Ljava/lang/CharSequence;

    .line 1200
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$Tab;->updateView()V

    return-object p0
.end method
