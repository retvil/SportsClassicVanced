.class public final Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvideTribuneSectionFactory;
.super Ljava/lang/Object;
.source "StatusesModule_Companion_ProvideTribuneSectionFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvideTribuneSectionFactory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/entities/Section;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvideTribuneSectionFactory;
    .locals 1

    .line 31
    invoke-static {}, Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvideTribuneSectionFactory$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvideTribuneSectionFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideTribuneSection()Lcom/sportsvanced/modules/core/entities/Section;
    .locals 1

    .line 35
    sget-object v0, Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule;->Companion:Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule$Companion;->provideTribuneSection()Lcom/sportsvanced/modules/core/entities/Section;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/Preconditions;->checkNotNullFromProvides(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/entities/Section;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvideTribuneSectionFactory;->get()Lcom/sportsvanced/modules/core/entities/Section;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/entities/Section;
    .locals 1

    .line 27
    invoke-static {}, Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvideTribuneSectionFactory;->provideTribuneSection()Lcom/sportsvanced/modules/core/entities/Section;

    move-result-object v0

    return-object v0
.end method
