.class public final Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$b;
.super Landroid/content/BroadcastReceiver;
.source "ActivityChangeSettings.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$b;->a:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$b;->a:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->R7()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
