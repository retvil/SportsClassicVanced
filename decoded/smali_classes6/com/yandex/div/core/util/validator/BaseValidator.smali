.class public abstract Lcom/yandex/div/core/util/validator/BaseValidator;
.super Ljava/lang/Object;
.source "BaseValidator.kt"


# instance fields
.field private final allowEmpty:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/yandex/div/core/util/validator/BaseValidator;->allowEmpty:Z

    return-void
.end method


# virtual methods
.method public final getAllowEmpty()Z
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/yandex/div/core/util/validator/BaseValidator;->allowEmpty:Z

    return v0
.end method

.method public abstract validate(Ljava/lang/String;)Z
.end method
