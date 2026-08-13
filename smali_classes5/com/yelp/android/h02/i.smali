.class public final Lcom/yelp/android/h02/i;
.super Ljava/lang/Object;
.source "ActivityChangeSettings.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h02/i;->a:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->r:Lcom/yelp/android/bd1/e;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/h02/i;->a:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->Q7()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->UserLogoutCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
