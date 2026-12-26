.class public final Lru/sports/runners/sidebar/CategoriesMoreSidebarRunner_Factory_Impl;
.super Lru/sports/runners/sidebar/CategoriesMoreSidebarRunner$Factory;
.source "CategoriesMoreSidebarRunner_Factory_Impl.java"


# instance fields
.field private final delegateFactory:Lru/sports/runners/sidebar/CategoriesMoreSidebarRunner_Factory;


# direct methods
.method constructor <init>(Lru/sports/runners/sidebar/CategoriesMoreSidebarRunner_Factory;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Lru/sports/runners/sidebar/CategoriesMoreSidebarRunner$Factory;-><init>()V

    .line 23
    iput-object p1, p0, Lru/sports/runners/sidebar/CategoriesMoreSidebarRunner_Factory_Impl;->delegateFactory:Lru/sports/runners/sidebar/CategoriesMoreSidebarRunner_Factory;

    return-void
.end method

.method public static create(Lru/sports/runners/sidebar/CategoriesMoreSidebarRunner_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/runners/sidebar/CategoriesMoreSidebarRunner_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lru/sports/runners/sidebar/CategoriesMoreSidebarRunner$Factory;",
            ">;"
        }
    .end annotation

    .line 33
    new-instance v0, Lru/sports/runners/sidebar/CategoriesMoreSidebarRunner_Factory_Impl;

    invoke-direct {v0, p0}, Lru/sports/runners/sidebar/CategoriesMoreSidebarRunner_Factory_Impl;-><init>(Lru/sports/runners/sidebar/CategoriesMoreSidebarRunner_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public build()Lru/sports/runners/sidebar/CategoriesMoreSidebarRunner;
    .locals 1

    .line 28
    iget-object v0, p0, Lru/sports/runners/sidebar/CategoriesMoreSidebarRunner_Factory_Impl;->delegateFactory:Lru/sports/runners/sidebar/CategoriesMoreSidebarRunner_Factory;

    invoke-virtual {v0}, Lru/sports/runners/sidebar/CategoriesMoreSidebarRunner_Factory;->get()Lru/sports/runners/sidebar/CategoriesMoreSidebarRunner;

    move-result-object v0

    return-object v0
.end method
