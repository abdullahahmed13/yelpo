.class public final Lcom/yelp/android/consumer/featurelib/userpreferences/UserPreferencesBottomSheetFragment$a;
.super Ljava/lang/Object;
.source "UserPreferencesBottomSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/featurelib/userpreferences/UserPreferencesBottomSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/rs0/c;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;Z)Lcom/yelp/android/consumer/featurelib/userpreferences/UserPreferencesBottomSheetFragment;
    .locals 3

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dietaryPreferences"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "locationPreferences"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "collectionContext"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/consumer/featurelib/userpreferences/UserPreferencesBottomSheetFragment;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/yelp/android/consumer/featurelib/userpreferences/UserPreferencesBottomSheetFragment;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "business_id"

    .line 37
    .line 38
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "is_auto_prompted"

    .line 42
    .line 43
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    iput-object p0, v0, Lcom/yelp/android/consumer/featurelib/userpreferences/UserPreferencesBottomSheetFragment;->e:Lcom/yelp/android/rs0/c;

    .line 50
    .line 51
    iput-object p3, v0, Lcom/yelp/android/consumer/featurelib/userpreferences/UserPreferencesBottomSheetFragment;->g:Ljava/util/List;

    .line 52
    .line 53
    iput-object p4, v0, Lcom/yelp/android/consumer/featurelib/userpreferences/UserPreferencesBottomSheetFragment;->h:Ljava/util/List;

    .line 54
    .line 55
    iput-object p5, v0, Lcom/yelp/android/consumer/featurelib/userpreferences/UserPreferencesBottomSheetFragment;->f:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;

    .line 56
    .line 57
    iput-boolean p6, v0, Lcom/yelp/android/consumer/featurelib/userpreferences/UserPreferencesBottomSheetFragment;->i:Z

    .line 58
    .line 59
    return-object v0
.end method
