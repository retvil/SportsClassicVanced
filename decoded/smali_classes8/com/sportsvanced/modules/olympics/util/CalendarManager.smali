.class public interface abstract Lcom/sportsvanced/modules/olympics/util/CalendarManager;
.super Ljava/lang/Object;
.source "CalendarManager.java"


# static fields
.field public static final EVENTS_URI:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 14
    sget-object v0, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    sput-object v0, Lcom/sportsvanced/modules/olympics/util/CalendarManager;->EVENTS_URI:Landroid/net/Uri;

    return-void
.end method
