.class public final Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;
.source "PostEditorFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPostEditorFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PostEditorFragment.kt\ncom/sportsvanceds/postseditor/ui/fragments/PostEditorFragment\n+ 2 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n*L\n1#1,182:1\n16#2,4:183\n16#2,4:187\n16#2,4:191\n16#2,4:195\n16#2,4:199\n*S KotlinDebug\n*F\n+ 1 PostEditorFragment.kt\ncom/sportsvanceds/postseditor/ui/fragments/PostEditorFragment\n*L\n40#1:183,4\n41#1:187,4\n42#1:191,4\n43#1:195,4\n44#1:199,4\n*E\n"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment$Companion;


# instance fields
.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final autoOpenBlog$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final autoOpenDrafts$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final autoOpenPost$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final blogRegex$delegate:Lkotlin/Lazy;

.field private final blogWebNameArg$delegate:Lkotlin/properties/ReadWriteProperty;

.field public contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public cookieManager:Ljava/net/CookieManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final draftsRegex$delegate:Lkotlin/Lazy;

.field public feedNavigator:Lcom/sportsvanced/modules/core/navigator/FeedNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final postIdArg$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final postRegex$delegate:Lkotlin/Lazy;

.field public router:Lcom/sportsvanced/modules/core/config/MainRouter;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 40
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "blogWebNameArg"

    const-string v3, "getBlogWebNameArg()Ljava/lang/String;"

    const-class v4, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 41
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "postIdArg"

    const-string v3, "getPostIdArg()J"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 42
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "autoOpenBlog"

    const-string v3, "getAutoOpenBlog()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 43
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "autoOpenPost"

    const-string v3, "getAutoOpenPost()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 44
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "autoOpenDrafts"

    const-string v3, "getAutoOpenDrafts()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->Companion:Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 24
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;-><init>()V

    .line 26
    sget-object v0, Lcom/sportsvanced/modules/postseditor/applinks/PostEditorApplinks;->INSTANCE:Lcom/sportsvanced/modules/postseditor/applinks/PostEditorApplinks;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/postseditor/applinks/PostEditorApplinks;->PostEditor()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v1, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment$special$$inlined$argument$default$1;->INSTANCE:Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment$special$$inlined$argument$default$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 40
    iput-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->blogWebNameArg$delegate:Lkotlin/properties/ReadWriteProperty;

    const-wide/16 v0, 0x0

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 19
    new-instance v1, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v3, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment$special$$inlined$argument$default$2;->INSTANCE:Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment$special$$inlined$argument$default$2;

    invoke-direct {v1, v2, v0, v3}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 41
    iput-object v1, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->postIdArg$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 42
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    new-instance v1, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v3, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment$special$$inlined$argument$default$3;->INSTANCE:Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment$special$$inlined$argument$default$3;

    invoke-direct {v1, v2, v0, v3}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 42
    iput-object v1, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->autoOpenBlog$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v1, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v3, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment$special$$inlined$argument$default$4;->INSTANCE:Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment$special$$inlined$argument$default$4;

    invoke-direct {v1, v2, v0, v3}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 43
    iput-object v1, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->autoOpenPost$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 19
    new-instance v1, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;

    sget-object v3, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment$special$$inlined$argument$default$5;->INSTANCE:Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment$special$$inlined$argument$default$5;

    invoke-direct {v1, v2, v0, v3}, Lcom/sportsvanced/modules/core/util/extensions/BundleDelegate;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 44
    iput-object v1, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->autoOpenDrafts$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 46
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment$blogRegex$2;->INSTANCE:Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment$blogRegex$2;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->blogRegex$delegate:Lkotlin/Lazy;

    .line 49
    sget-object v1, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment$postRegex$2;->INSTANCE:Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment$postRegex$2;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->postRegex$delegate:Lkotlin/Lazy;

    .line 52
    sget-object v1, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment$draftsRegex$2;->INSTANCE:Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment$draftsRegex$2;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->draftsRegex$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$setAutoOpenBlog(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;Z)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->setAutoOpenBlog(Z)V

    return-void
.end method

.method public static final synthetic access$setAutoOpenDrafts(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;Z)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->setAutoOpenDrafts(Z)V

    return-void
.end method

.method public static final synthetic access$setAutoOpenPost(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;Z)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->setAutoOpenPost(Z)V

    return-void
.end method

.method public static final synthetic access$setBlogWebNameArg(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;Ljava/lang/String;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->setBlogWebNameArg(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setPostIdArg(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;J)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->setPostIdArg(J)V

    return-void
.end method

.method private final createUrl()Ljava/lang/String;
    .locals 6

    .line 134
    invoke-direct {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->getBlogWebNameArg()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->getPostIdArg()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-string v0, "/star-pages/app/tribuna/create-post/"

    goto :goto_0

    .line 137
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->getBlogWebNameArg()Ljava/lang/String;

    move-result-object v0

    const-string v3, "/star-pages/app/tribuna/blogs/"

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->getPostIdArg()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    .line 138
    invoke-direct {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->getBlogWebNameArg()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/create-post/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 140
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->getBlogWebNameArg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->getPostIdArg()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    .line 141
    invoke-direct {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->getBlogWebNameArg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->getPostIdArg()J

    move-result-wide v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/edit/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 145
    :goto_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfigKt;->createUrlWithPath(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 143
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method private final getAutoOpenBlog()Z
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->autoOpenBlog$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getAutoOpenDrafts()Z
    .locals 3

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->autoOpenDrafts$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getAutoOpenPost()Z
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->autoOpenPost$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getBlogRegex()Lkotlin/text/Regex;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->blogRegex$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    return-object v0
.end method

.method private final getBlogWebNameArg()Ljava/lang/String;
    .locals 3

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->blogWebNameArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getDraftsRegex()Lkotlin/text/Regex;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->draftsRegex$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    return-object v0
.end method

.method private final getPostIdArg()J
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->postIdArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getPostRegex()Lkotlin/text/Regex;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->postRegex$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    return-object v0
.end method

.method private final setAutoOpenBlog(Z)V
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->autoOpenBlog$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setAutoOpenDrafts(Z)V
    .locals 3

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->autoOpenDrafts$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setAutoOpenPost(Z)V
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->autoOpenPost$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setBlogWebNameArg(Ljava/lang/String;)V
    .locals 3

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->blogWebNameArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setPostIdArg(J)V
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->postIdArg$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getContentNavigator()Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "contentNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCookieManager()Ljava/net/CookieManager;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->cookieManager:Ljava/net/CookieManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cookieManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFeedNavigator()Lcom/sportsvanced/modules/core/navigator/FeedNavigator;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->feedNavigator:Lcom/sportsvanced/modules/core/navigator/FeedNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "feedNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRouter()Lcom/sportsvanced/modules/core/config/MainRouter;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "router"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected initViews()V
    .locals 3

    .line 78
    invoke-virtual {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->getCookieManager()Ljava/net/CookieManager;

    move-result-object v0

    .line 79
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v1

    .line 80
    iget-object v2, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->url:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "url"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 77
    :cond_0
    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/core/api/util/cookies/CookieHelper;->copyCookiesToWebCookieManager(Ljava/net/CookieManager;Landroid/webkit/CookieManager;Ljava/lang/String;)V

    return-void
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/postseditor/di/PostsEditorComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/postseditor/di/PostsEditorComponent;->inject(Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 59
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 60
    invoke-direct {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->createUrl()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->url:Ljava/lang/String;

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 72
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 73
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-nez p2, :cond_1

    .line 67
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/WebPageFragment;->getWebView()Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->url:Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p2, "url"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;->loadUrl(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final setContentNavigator(Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public final setCookieManager(Ljava/net/CookieManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->cookieManager:Ljava/net/CookieManager;

    return-void
.end method

.method public final setFeedNavigator(Lcom/sportsvanced/modules/core/navigator/FeedNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->feedNavigator:Lcom/sportsvanced/modules/core/navigator/FeedNavigator;

    return-void
.end method

.method public final setRouter(Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method

.method protected setupUserAgent(Lcom/sportsvanced/modules/core/api/util/UserAgent;)V
    .locals 1

    const-string v0, "userAgent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    sget-object v0, Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;->SHORT:Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/api/util/UserAgent;->setMode(Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;)Lcom/sportsvanced/modules/core/api/util/UserAgent;

    return-void
.end method

.method protected shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-direct {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->getPostRegex()Lkotlin/text/Regex;

    move-result-object p1

    invoke-virtual {p1, p2}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 91
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x4

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/posts_editor/R$string;->post_editor_post_published_message:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ToastUtils;->show(Landroid/content/Context;I)V

    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/16 p2, 0x3e9

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 94
    invoke-direct {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->getAutoOpenPost()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 95
    invoke-virtual {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->getContentNavigator()Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->getRouter()Lcom/sportsvanced/modules/core/config/MainRouter;

    move-result-object v2

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/sportsvanced/modules/core/runners/content/ContentNavigator$DefaultImpls;->openPost$default(Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;Lcom/sportsvanced/modules/core/config/IRouter;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 97
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return v0

    .line 101
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->getBlogRegex()Lkotlin/text/Regex;

    move-result-object p1

    invoke-virtual {p1, p2}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object p1

    const/16 v1, 0x3e8

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    .line 102
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x3

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    const-string p1, "add"

    .line 103
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v2

    .line 106
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/posts_editor/R$string;->post_editor_draft_saved_message:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ToastUtils;->show(Landroid/content/Context;I)V

    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/app/Activity;->setResult(I)V

    .line 108
    invoke-direct {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->getAutoOpenBlog()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 109
    invoke-virtual {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->getFeedNavigator()Lcom/sportsvanced/modules/core/navigator/FeedNavigator;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string p1, "requireActivity(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/sportsvanced/modules/core/navigator/FeedNavigator$DefaultImpls;->openBlog$default(Lcom/sportsvanced/modules/core/navigator/FeedNavigator;Landroid/app/Activity;Ljava/lang/String;JILjava/lang/Object;)V

    .line 111
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return v0

    .line 115
    :cond_4
    invoke-direct {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->getDraftsRegex()Lkotlin/text/Regex;

    move-result-object p1

    invoke-virtual {p1, p2}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/sportsvanced/modules/posts_editor/R$string;->post_editor_draft_saved_message:I

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ToastUtils;->show(Landroid/content/Context;I)V

    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/app/Activity;->setResult(I)V

    .line 118
    invoke-direct {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->getAutoOpenDrafts()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 120
    invoke-virtual {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostEditorFragment;->getRouter()Lcom/sportsvanced/modules/core/config/MainRouter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/MainRouter;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 121
    sget p2, Lcom/sportsvanced/modules/posts_editor/R$string;->posts_drafts_title:I

    .line 122
    sget-object v1, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->Companion:Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment$Companion;->newInstance()Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;

    move-result-object v1

    .line 119
    invoke-static {p1, p2, v1}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->start(Landroid/content/Context;ILandroidx/fragment/app/Fragment;)V

    .line 125
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return v0

    :cond_6
    return v2
.end method
