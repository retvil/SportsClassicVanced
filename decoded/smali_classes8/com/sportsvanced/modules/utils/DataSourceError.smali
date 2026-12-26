.class public final Lcom/sportsvanced/modules/utils/DataSourceError;
.super Ljava/lang/Object;
.source "DataSourceError.kt"


# instance fields
.field private actionButtonResId:I
    .annotation build Landroidx/annotation/StringRes;
    .end annotation
.end field

.field private subTitleResId:I
    .annotation build Landroidx/annotation/StringRes;
    .end annotation
.end field

.field private final titleResId:I
    .annotation build Landroidx/annotation/StringRes;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    sget v0, Lcom/sportsvanced/modules/utils/R$string;->error_something_went_wrong:I

    iput v0, p0, Lcom/sportsvanced/modules/utils/DataSourceError;->titleResId:I

    .line 30
    instance-of v0, p1, Ljava/io/IOException;

    if-nez v0, :cond_1

    instance-of v0, p1, Lretrofit2/HttpException;

    if-nez v0, :cond_1

    instance-of p1, p1, Lcom/sportsvanced/modules/utils/exceptions/NetworkException;

    if-eqz p1, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    sget p1, Lcom/sportsvanced/modules/utils/R$string;->error_try_later:I

    iput p1, p0, Lcom/sportsvanced/modules/utils/DataSourceError;->subTitleResId:I

    .line 35
    sget p1, Lcom/sportsvanced/modules/utils/R$string;->action_retry:I

    iput p1, p0, Lcom/sportsvanced/modules/utils/DataSourceError;->actionButtonResId:I

    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    sget p1, Lcom/sportsvanced/modules/utils/R$string;->error_no_connection:I

    iput p1, p0, Lcom/sportsvanced/modules/utils/DataSourceError;->subTitleResId:I

    .line 32
    sget p1, Lcom/sportsvanced/modules/utils/R$string;->action_refresh:I

    iput p1, p0, Lcom/sportsvanced/modules/utils/DataSourceError;->actionButtonResId:I

    :goto_1
    return-void
.end method


# virtual methods
.method public final getActionButtonResId()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/sportsvanced/modules/utils/DataSourceError;->actionButtonResId:I

    return v0
.end method

.method public final getSubTitleResId()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/sportsvanced/modules/utils/DataSourceError;->subTitleResId:I

    return v0
.end method

.method public final getTitleResId()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/sportsvanced/modules/utils/DataSourceError;->titleResId:I

    return v0
.end method
