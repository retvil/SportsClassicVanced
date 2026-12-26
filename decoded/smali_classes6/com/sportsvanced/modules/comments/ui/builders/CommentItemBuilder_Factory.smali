.class public final Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder_Factory;
.super Ljava/lang/Object;
.source "CommentItemBuilder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final donationsMapperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/donations/data/mappers/DonationsMapper;",
            ">;"
        }
    .end annotation
.end field

.field private final localeHolderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/donations/data/mappers/DonationsMapper;",
            ">;)V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder_Factory;->localeHolderProvider:Ljavax/inject/Provider;

    .line 38
    iput-object p3, p0, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder_Factory;->donationsMapperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/donations/data/mappers/DonationsMapper;",
            ">;)",
            "Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder_Factory;"
        }
    .end annotation

    .line 49
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/donations/data/mappers/DonationsMapper;)Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;
    .locals 1

    .line 54
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/donations/data/mappers/DonationsMapper;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder_Factory;->get()Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder_Factory;->localeHolderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder_Factory;->donationsMapperProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/donations/data/mappers/DonationsMapper;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder_Factory;->newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/donations/data/mappers/DonationsMapper;)Lcom/sportsvanced/modules/comments/ui/builders/CommentItemBuilder;

    move-result-object v0

    return-object v0
.end method
