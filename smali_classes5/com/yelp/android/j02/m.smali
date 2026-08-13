.class public final Lcom/yelp/android/j02/m;
.super Ljava/lang/Object;
.source "MobileConsentPreferenceViewInitializer.java"

# interfaces
.implements Lcom/yelp/android/j02/o;


# virtual methods
.method public final a(Lcom/yelp/android/ui/activities/settings/PreferenceView;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/appdata/Features;->android_consumer_onetrust:Lcom/yelp/android/appdata/Features;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/appdata/Features;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
