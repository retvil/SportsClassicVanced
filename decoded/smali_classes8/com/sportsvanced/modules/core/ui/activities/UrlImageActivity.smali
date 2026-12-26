.class public Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
.source "UrlImageActivity.java"


# static fields
.field private static final EXTRA_IMAGE_URI:Ljava/lang/String; = "extra_image_url"

.field private static final STATE_SYSTEM_UI_VISIBLE:Ljava/lang/String; = "state_system_ui_visible"


# instance fields
.field private binding:Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;

.field imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field permissionsHelper:Lcom/sportsvanced/modules/core/util/permissions/PermissionsHelper;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private systemUiVisibile:Z

.field private url:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$4zZnNejMiLYkyaoZM7nObQbCTV8(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->lambda$onCreate$2(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$_CjriNwYHufTGBFWb2sbCeapiEc(Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->lambda$onCreate$0(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$cgHivkyL7OW27Flp77FF0-Csg-w(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->lambda$onCreate$1(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetbinding(Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;)Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->binding:Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetsystemUiVisibile(Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->systemUiVisibile:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$mhideSystemUi(Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->hideSystemUi()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowZeroData(Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->showZeroData()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mtoggleSystemUiVisibility(Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->toggleSystemUiVisibility()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 49
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;-><init>()V

    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->systemUiVisibile:Z

    return-void
.end method

.method public static createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 69
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "extra_image_url"

    .line 70
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method private decodeUri(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    :try_start_0
    const-string v0, "utf8"

    .line 184
    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 186
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method private hideSystemUi()V
    .locals 2

    .line 206
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0xf06

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method private synthetic lambda$onCreate$0(I)V
    .locals 0

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 120
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->systemUiVisibile:Z

    .line 121
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->fadeIn(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 124
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->systemUiVisibile:Z

    .line 125
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/animation/AnimUtils;->fadeOut(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$onCreate$1(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 137
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$onCreate$2(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 139
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method private loadPhoto()V
    .locals 3

    .line 147
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->url:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "loading image from URL: %s"

    invoke-static {v1, v0}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    .line 148
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->binding:Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    .line 149
    invoke-static {p0}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideApp;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequests;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->url:Ljava/lang/String;

    .line 150
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequests;->load(Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 151
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequest;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity$3;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->binding:Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;

    iget-object v2, v2, Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;->simplePhoto:Landroid/widget/ImageView;

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity$3;-><init>(Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;Landroid/widget/ImageView;)V

    .line 152
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method private showSystemUi()V
    .locals 2

    .line 217
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x700

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method private showZeroData()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    .line 194
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->binding:Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    return-void
.end method

.method public static start(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 65
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private toggleSystemUiVisibility()V
    .locals 1

    .line 198
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->systemUiVisibile:Z

    if-eqz v0, :cond_0

    .line 199
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->hideSystemUi()V

    goto :goto_0

    .line 201
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->showSystemUi()V

    :goto_0
    return-void
.end method


# virtual methods
.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 0

    .line 226
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;)V

    return-void
.end method

.method protected isContentScreen()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 76
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 79
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->hideSystemUi()V

    .line 81
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->binding:Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;

    .line 82
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->setContentView(Landroid/view/View;)V

    .line 84
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_image_url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "image://"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 86
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 90
    :cond_0
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->decodeUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 92
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->url:Ljava/lang/String;

    .line 94
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->binding:Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    sget v1, Lcom/sportsvanced/modules/core/R$string;->error_load_image:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setMessage(I)V

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->binding:Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    sget v1, Lcom/sportsvanced/modules/core/R$drawable;->img_no_image:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->setImage(I)V

    .line 96
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->binding:Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;->clearAction()V

    if-eqz p1, :cond_2

    const-string v0, "state_system_ui_visible"

    .line 99
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->systemUiVisibile:Z

    .line 102
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->binding:Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;->scalePhoto:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity$1;-><init>(Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;)V

    invoke-virtual {p1, v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->setOnStateChangedListener(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$OnStateChangedListener;)V

    .line 117
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 129
    new-instance p1, Landroid/view/GestureDetector;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity$2;-><init>(Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;)V

    invoke-direct {p1, p0, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 137
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->binding:Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;->scalePhoto:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    new-instance v1, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity$$ExternalSyntheticLambda1;-><init>(Landroid/view/GestureDetector;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 138
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->binding:Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ActivityUrlPhotoBinding;->simplePhoto:Landroid/widget/ImageView;

    new-instance v1, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity$$ExternalSyntheticLambda2;-><init>(Landroid/view/GestureDetector;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 143
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->loadPhoto()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 231
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "state_system_ui_visible"

    .line 232
    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->systemUiVisibile:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
