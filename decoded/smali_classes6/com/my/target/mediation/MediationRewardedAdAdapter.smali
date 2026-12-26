.class public interface abstract Lcom/my/target/mediation/MediationRewardedAdAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/my/target/mediation/MediationAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/my/target/mediation/MediationRewardedAdAdapter$MediationRewardedAdListener;
    }
.end annotation


# virtual methods
.method public abstract dismiss()V
.end method

.method public abstract load(Lcom/my/target/mediation/MediationAdConfig;Lcom/my/target/mediation/MediationRewardedAdAdapter$MediationRewardedAdListener;Landroid/content/Context;)V
    .param p1    # Lcom/my/target/mediation/MediationAdConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/my/target/mediation/MediationRewardedAdAdapter$MediationRewardedAdListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract show(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
