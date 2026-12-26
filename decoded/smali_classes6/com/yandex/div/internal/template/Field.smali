.class public abstract Lcom/yandex/div/internal/template/Field;
.super Ljava/lang/Object;
.source "Field.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/template/Field$Companion;,
        Lcom/yandex/div/internal/template/Field$Null;,
        Lcom/yandex/div/internal/template/Field$Placeholder;,
        Lcom/yandex/div/internal/template/Field$Reference;,
        Lcom/yandex/div/internal/template/Field$Value;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/internal/template/Field$Companion;


# instance fields
.field private final overridable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/div/internal/template/Field$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div/internal/template/Field$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/internal/template/Field;->Companion:Lcom/yandex/div/internal/template/Field$Companion;

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yandex/div/internal/template/Field;->overridable:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/yandex/div/internal/template/Field;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final getOverridable()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/yandex/div/internal/template/Field;->overridable:Z

    return v0
.end method
