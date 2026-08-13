.class public final Lcom/yelp/android/j02/r;
.super Ljava/lang/Object;
.source "TwitterPreferenceViewInitializer.java"

# interfaces
.implements Lcom/yelp/android/j02/o;


# virtual methods
.method public final a(Lcom/yelp/android/ui/activities/settings/PreferenceView;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/model/profile/network/User;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/yelp/android/ui/activities/settings/PreferenceView;->setChecked(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
