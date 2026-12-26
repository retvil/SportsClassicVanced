.class public Lcom/yandex/div/core/DivActionHandler;
.super Ljava/lang/Object;
.source "DivActionHandler.java"


# static fields
.field private static final AUTHORITY_HIDE_TOOLTIP:Ljava/lang/String; = "hide_tooltip"

.field private static final AUTHORITY_SET_VARIABLE:Ljava/lang/String; = "set_variable"

.field private static final AUTHORITY_SHOW_TOOLTIP:Ljava/lang/String; = "show_tooltip"

.field private static final AUTHORITY_SWITCH_STATE:Ljava/lang/String; = "set_state"

.field private static final AUTHORITY_TIMER:Ljava/lang/String; = "timer"

.field private static final AUTHORITY_VIDEO:Ljava/lang/String; = "video"

.field private static final PARAM_ACTION:Ljava/lang/String; = "action"

.field private static final PARAM_ID:Ljava/lang/String; = "id"

.field private static final PARAM_MULTIPLE:Ljava/lang/String; = "multiple"

.field private static final PARAM_STATE_ID:Ljava/lang/String; = "state_id"

.field private static final PARAM_TEMPORARY:Ljava/lang/String; = "temporary"

.field private static final PARAM_VARIABLE_NAME:Ljava/lang/String; = "name"

.field private static final PARAM_VARIABLE_VALUE:Ljava/lang/String; = "value"

.field private static final SCHEME_DIV_ACTION:Ljava/lang/String; = "div-action"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private handleAction(Landroid/net/Uri;Lcom/yandex/div/core/DivViewFacade;)Z
    .locals 8
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/DivViewFacade;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 214
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    const-string v1, "set_state"

    .line 215
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string v0, "state_id"

    .line 216
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "state_id param is required"

    .line 218
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    return v3

    :cond_0
    const-string v1, "temporary"

    .line 221
    invoke-virtual {p1, v1, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p1

    .line 223
    :try_start_0
    invoke-static {v0}, Lcom/yandex/div/core/state/DivStatePath;->parse(Ljava/lang/String;)Lcom/yandex/div/core/state/DivStatePath;

    move-result-object v1

    invoke-interface {p2, v1, p1}, Lcom/yandex/div/core/DivViewFacade;->switchToState(Lcom/yandex/div/core/state/DivStatePath;Z)V
    :try_end_0
    .catch Lcom/yandex/div/core/state/PathFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception p1

    .line 225
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid format of "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_1
    const-string v1, "show_tooltip"

    .line 229
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "id param is required"

    const-string v5, "id"

    if-eqz v1, :cond_3

    .line 230
    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    .line 232
    invoke-static {v4}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    return v3

    :cond_2
    const-string v1, "multiple"

    .line 235
    invoke-virtual {p1, v1, v3}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p1

    .line 236
    invoke-interface {p2, v0, p1}, Lcom/yandex/div/core/DivViewFacade;->showTooltip(Ljava/lang/String;Z)V

    return v2

    :cond_3
    const-string v1, "hide_tooltip"

    .line 238
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 239
    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    .line 241
    invoke-static {v4}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    return v3

    .line 244
    :cond_4
    invoke-interface {p2, p1}, Lcom/yandex/div/core/DivViewFacade;->hideTooltip(Ljava/lang/String;)V

    return v2

    :cond_5
    const-string v1, "set_variable"

    .line 246
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_a

    const-string v0, "name"

    .line 247
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string p1, "name param is required"

    .line 249
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    return v3

    :cond_6
    const-string v1, "value"

    .line 252
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    .line 254
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "value param unspecified for "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    return v3

    .line 258
    :cond_7
    instance-of v1, p2, Lcom/yandex/div/core/view2/Div2View;

    if-eqz v1, :cond_8

    move-object v6, p2

    check-cast v6, Lcom/yandex/div/core/view2/Div2View;

    :cond_8
    const-string v1, "Variable \'"

    if-nez v6, :cond_9

    .line 261
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' mutation failed! View("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ") not supports variables!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 261
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    return v3

    .line 266
    :cond_9
    :try_start_1
    invoke-virtual {v6, v0, p1}, Lcom/yandex/div/core/view2/Div2View;->setVariable(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/div/data/VariableMutationException;
    :try_end_1
    .catch Lcom/yandex/div/data/VariableMutationException; {:try_start_1 .. :try_end_1} :catch_1

    return v2

    :catch_1
    move-exception p1

    .line 268
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' mutation failed: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_a
    const-string v1, "timer"

    .line 272
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v7, "action"

    if-eqz v1, :cond_f

    .line 273
    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    .line 275
    invoke-static {v4}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    return v3

    .line 278
    :cond_b
    invoke-virtual {p1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    const-string p1, "action param is required"

    .line 280
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    return v3

    .line 284
    :cond_c
    instance-of v1, p2, Lcom/yandex/div/core/view2/Div2View;

    if-eqz v1, :cond_d

    move-object v6, p2

    check-cast v6, Lcom/yandex/div/core/view2/Div2View;

    :cond_d
    if-nez v6, :cond_e

    .line 287
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Timer \'"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' state changing failed! View("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ") not supports timers!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 287
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    return v3

    .line 292
    :cond_e
    invoke-virtual {v6, v0, p1}, Lcom/yandex/div/core/view2/Div2View;->applyTimerCommand(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_f
    const-string v1, "video"

    .line 294
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 295
    instance-of v0, p2, Lcom/yandex/div/core/view2/Div2View;

    if-eqz v0, :cond_10

    move-object v6, p2

    check-cast v6, Lcom/yandex/div/core/view2/Div2View;

    :cond_10
    if-nez v6, :cond_11

    const-string p1, "Handler view is not instance of Div2View"

    .line 297
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    return v3

    .line 301
    :cond_11
    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_12

    const-string p1, "Video action has no id param"

    .line 303
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    return v3

    .line 307
    :cond_12
    invoke-virtual {p1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_13

    const-string p1, "Video action has no action param"

    .line 309
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    return v3

    .line 313
    :cond_13
    invoke-virtual {v6, p2, p1}, Lcom/yandex/div/core/view2/Div2View;->applyVideoCommand(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 314
    :cond_14
    invoke-static {v0}, Lcom/yandex/div/core/view2/items/DivItemChangeActionHandler;->canHandle(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 315
    invoke-static {p1, p2}, Lcom/yandex/div/core/view2/items/DivItemChangeActionHandler;->handleAction(Landroid/net/Uri;Lcom/yandex/div/core/DivViewFacade;)Z

    move-result p1

    return p1

    .line 316
    :cond_15
    invoke-static {v0}, Lcom/yandex/div/core/expression/storedvalues/StoredValuesActionHandler;->canHandle(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 317
    invoke-static {p1, p2}, Lcom/yandex/div/core/expression/storedvalues/StoredValuesActionHandler;->handleAction(Landroid/net/Uri;Lcom/yandex/div/core/DivViewFacade;)Z

    move-result p1

    return p1

    :cond_16
    return v3
.end method


# virtual methods
.method public getUseActionUid()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public handleAction(Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/DivViewFacade;)Z
    .locals 2
    .param p1    # Lcom/yandex/div2/DivAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/DivViewFacade;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 74
    invoke-static {p1, p2}, Lcom/yandex/div/core/actions/DivActionTypedHandlerProxy;->handleAction(Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/DivViewFacade;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 77
    :cond_0
    iget-object v0, p1, Lcom/yandex/div2/DivAction;->url:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lcom/yandex/div/core/DivViewFacade;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 78
    :goto_0
    invoke-static {v0, p2}, Lcom/yandex/div/core/downloader/DivDownloadActionHandler;->canHandle(Landroid/net/Uri;Lcom/yandex/div/core/DivViewFacade;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 79
    check-cast p2, Lcom/yandex/div/core/view2/Div2View;

    invoke-static {p1, p2}, Lcom/yandex/div/core/downloader/DivDownloadActionHandler;->handleAction(Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/view2/Div2View;)Z

    move-result p1

    return p1

    .line 81
    :cond_2
    invoke-virtual {p0, v0, p2}, Lcom/yandex/div/core/DivActionHandler;->handleActionUrl(Landroid/net/Uri;Lcom/yandex/div/core/DivViewFacade;)Z

    move-result p1

    return p1
.end method

.method public handleAction(Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/DivViewFacade;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Lcom/yandex/div2/DivAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/DivViewFacade;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 95
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/DivActionHandler;->handleAction(Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/DivViewFacade;)Z

    move-result p1

    return p1
.end method

.method public handleAction(Lcom/yandex/div2/DivDisappearAction;Lcom/yandex/div/core/DivViewFacade;)Z
    .locals 0
    .param p1    # Lcom/yandex/div2/DivDisappearAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/DivViewFacade;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 121
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/DivActionHandler;->handleAction(Lcom/yandex/div2/DivSightAction;Lcom/yandex/div/core/DivViewFacade;)Z

    move-result p1

    return p1
.end method

.method public handleAction(Lcom/yandex/div2/DivDisappearAction;Lcom/yandex/div/core/DivViewFacade;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Lcom/yandex/div2/DivDisappearAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/DivViewFacade;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 169
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/DivActionHandler;->handleAction(Lcom/yandex/div2/DivDisappearAction;Lcom/yandex/div/core/DivViewFacade;)Z

    move-result p1

    return p1
.end method

.method public handleAction(Lcom/yandex/div2/DivSightAction;Lcom/yandex/div/core/DivViewFacade;)Z
    .locals 2
    .param p1    # Lcom/yandex/div2/DivSightAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/DivViewFacade;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 134
    invoke-static {p1, p2}, Lcom/yandex/div/core/actions/DivActionTypedHandlerProxy;->handleVisibilityAction(Lcom/yandex/div2/DivSightAction;Lcom/yandex/div/core/DivViewFacade;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 137
    :cond_0
    invoke-interface {p1}, Lcom/yandex/div2/DivSightAction;->getUrl()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/yandex/div2/DivSightAction;->getUrl()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    invoke-interface {p2}, Lcom/yandex/div/core/DivViewFacade;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 138
    :goto_0
    invoke-static {v0, p2}, Lcom/yandex/div/core/downloader/DivDownloadActionHandler;->canHandle(Landroid/net/Uri;Lcom/yandex/div/core/DivViewFacade;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 139
    check-cast p2, Lcom/yandex/div/core/view2/Div2View;

    invoke-static {p1, p2}, Lcom/yandex/div/core/downloader/DivDownloadActionHandler;->handleVisibilityAction(Lcom/yandex/div2/DivSightAction;Lcom/yandex/div/core/view2/Div2View;)Z

    move-result p1

    return p1

    .line 141
    :cond_2
    invoke-virtual {p0, v0, p2}, Lcom/yandex/div/core/DivActionHandler;->handleActionUrl(Landroid/net/Uri;Lcom/yandex/div/core/DivViewFacade;)Z

    move-result p1

    return p1
.end method

.method public handleAction(Lcom/yandex/div2/DivSightAction;Lcom/yandex/div/core/DivViewFacade;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Lcom/yandex/div2/DivSightAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/DivViewFacade;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 183
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/DivActionHandler;->handleAction(Lcom/yandex/div2/DivSightAction;Lcom/yandex/div/core/DivViewFacade;)Z

    move-result p1

    return p1
.end method

.method public handleAction(Lcom/yandex/div2/DivVisibilityAction;Lcom/yandex/div/core/DivViewFacade;)Z
    .locals 0
    .param p1    # Lcom/yandex/div2/DivVisibilityAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/DivViewFacade;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 108
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/DivActionHandler;->handleAction(Lcom/yandex/div2/DivSightAction;Lcom/yandex/div/core/DivViewFacade;)Z

    move-result p1

    return p1
.end method

.method public handleAction(Lcom/yandex/div2/DivVisibilityAction;Lcom/yandex/div/core/DivViewFacade;Ljava/lang/String;)Z
    .locals 0
    .param p1    # Lcom/yandex/div2/DivVisibilityAction;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/DivViewFacade;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 155
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/DivActionHandler;->handleAction(Lcom/yandex/div2/DivVisibilityAction;Lcom/yandex/div/core/DivViewFacade;)Z

    move-result p1

    return p1
.end method

.method public final handleActionUrl(Landroid/net/Uri;Lcom/yandex/div/core/DivViewFacade;)Z
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/DivViewFacade;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "div-action"

    .line 206
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 207
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/DivActionHandler;->handleAction(Landroid/net/Uri;Lcom/yandex/div/core/DivViewFacade;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public handlePayload(Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public handleUri(Landroid/net/Uri;Lcom/yandex/div/core/DivViewFacade;)Z
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/DivViewFacade;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/core/DivActionHandler;->handleActionUrl(Landroid/net/Uri;Lcom/yandex/div/core/DivViewFacade;)Z

    move-result p1

    return p1
.end method
