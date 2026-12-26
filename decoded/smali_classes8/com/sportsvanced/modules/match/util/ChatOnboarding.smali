.class public final Lcom/sportsvanced/modules/match/util/ChatOnboarding;
.super Ljava/lang/Object;
.source "ChatOnboarding.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/util/ChatOnboarding$Companion;
    }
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

.field public static final Companion:Lcom/sportsvanced/modules/match/util/ChatOnboarding$Companion;


# instance fields
.field private final chatOpened$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final firstSessionWithChat$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

.field private final sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 17
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "chatOpened"

    const-string v3, "getChatOpened()Z"

    const-class v4, Lcom/sportsvanced/modules/match/util/ChatOnboarding;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 18
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "firstSessionWithChat"

    const-string v3, "getFirstSessionWithChat()I"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/sportsvanced/modules/match/util/ChatOnboarding;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/match/util/ChatOnboarding$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/util/ChatOnboarding$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/util/ChatOnboarding;->Companion:Lcom/sportsvanced/modules/match/util/ChatOnboarding$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)V
    .locals 6
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "appPreferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionsConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p2, p0, Lcom/sportsvanced/modules/match/util/ChatOnboarding;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    .line 15
    iput-object p3, p0, Lcom/sportsvanced/modules/match/util/ChatOnboarding;->functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    .line 17
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string p2, "getPreferences(...)"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "main_chat_opened"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p3

    iput-object p3, p0, Lcom/sportsvanced/modules/match/util/ChatOnboarding;->chatOpened$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 18
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "first_session_with_chat"

    const/4 v2, -0x1

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->int$default(Landroid/content/SharedPreferences;Ljava/lang/String;IZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/util/ChatOnboarding;->firstSessionWithChat$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    return-void
.end method

.method private final getChatOpened()Z
    .locals 3

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/match/util/ChatOnboarding;->chatOpened$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/util/ChatOnboarding;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getFirstSessionWithChat()I
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/match/util/ChatOnboarding;->firstSessionWithChat$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/util/ChatOnboarding;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final setChatOpened(Z)V
    .locals 3

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/match/util/ChatOnboarding;->chatOpened$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/util/ChatOnboarding;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setFirstSessionWithChat(I)V
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/match/util/ChatOnboarding;->firstSessionWithChat$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/util/ChatOnboarding;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final notifyChatOpened()V
    .locals 1

    const/4 v0, 0x1

    .line 34
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/util/ChatOnboarding;->setChatOpened(Z)V

    return-void
.end method

.method public final shouldShowBadge()Z
    .locals 4

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/match/util/ChatOnboarding;->functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getMainChatId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/util/ChatOnboarding;->getChatOpened()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/util/ChatOnboarding;->getFirstSessionWithChat()I

    move-result v0

    if-gez v0, :cond_2

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/match/util/ChatOnboarding;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentSession()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/util/ChatOnboarding;->setFirstSessionWithChat(I)V

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/match/util/ChatOnboarding;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentSession()I

    move-result v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/util/ChatOnboarding;->getFirstSessionWithChat()I

    move-result v3

    sub-int/2addr v0, v3

    const/16 v3, 0xf

    if-ge v0, v3, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    return v1

    :cond_4
    :goto_2
    return v2
.end method
