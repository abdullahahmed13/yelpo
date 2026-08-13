.class public final Lcom/yelp/android/j02/k;
.super Ljava/lang/Object;
.source "LocationSettingsPreferenceViewInitializer.java"

# interfaces
.implements Lcom/yelp/android/j02/o;


# virtual methods
.method public final a(Lcom/yelp/android/ui/activities/settings/PreferenceView;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->o()Lcom/yelp/android/n40/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/yelp/android/uk0/f;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/ax0/c;->a:Lcom/yelp/android/ax0/c;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/ax0/c;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/n40/d;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    :cond_0
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
