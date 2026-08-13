.class public final Lcom/yelp/android/ui/activities/talk/TalkFragment$b;
.super Ljava/lang/Object;
.source "TalkFragment.kt"

# interfaces
.implements Lcom/yelp/android/bq1/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/talk/TalkFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/talk/TalkFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/talk/TalkFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment$b;->a:Lcom/yelp/android/ui/activities/talk/TalkFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/location/Location;Z)V
    .locals 11

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Landroid/location/Geocoder;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment$b;->a:Lcom/yelp/android/ui/activities/talk/TalkFragment;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-virtual/range {v0 .. v5}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    move-object v0, p1

    .line 47
    check-cast v0, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/location/Address;

    .line 61
    .line 62
    iget-object v0, p2, Lcom/yelp/android/ui/activities/talk/TalkFragment;->u:Lcom/yelp/android/bc1/m;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->e()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p2, Lcom/yelp/android/ui/activities/talk/TalkFragment;->u:Lcom/yelp/android/bc1/m;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    iput-object v1, v0, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 75
    .line 76
    :cond_1
    new-instance v2, Lcom/yelp/android/bc1/m;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/location/Address;->getLatitude()D

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-virtual {p1}, Landroid/location/Address;->getLongitude()D

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    iget-object v8, p2, Lcom/yelp/android/ui/activities/talk/TalkFragment;->w:Lcom/yelp/android/ui/activities/talk/TalkFragment$a;

    .line 87
    .line 88
    sget-object v3, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 89
    .line 90
    const-string v4, "geocode/reverse"

    .line 91
    .line 92
    sget-object v5, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->FINE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 93
    .line 94
    sget-object v6, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE_15:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 95
    .line 96
    sget-object v7, Lcom/yelp/android/services/userlocation/AccuracyUnit;->METERS:Lcom/yelp/android/services/userlocation/AccuracyUnit;

    .line 97
    .line 98
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/kc1/b;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/services/userlocation/AccuracyUnit;Lcom/yelp/android/kc1/b$b;)V

    .line 99
    .line 100
    .line 101
    const-string p1, "latitude"

    .line 102
    .line 103
    invoke-virtual {v2, p1, v0, v1}, Lcom/yelp/android/kc1/e;->L(Ljava/lang/String;D)V

    .line 104
    .line 105
    .line 106
    const-string p1, "longitude"

    .line 107
    .line 108
    invoke-virtual {v2, p1, v9, v10}, Lcom/yelp/android/kc1/e;->L(Ljava/lang/String;D)V

    .line 109
    .line 110
    .line 111
    iput-object v2, p2, Lcom/yelp/android/ui/activities/talk/TalkFragment;->u:Lcom/yelp/android/bc1/m;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/yelp/android/pd1/f;->i()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment$b;->a:Lcom/yelp/android/ui/activities/talk/TalkFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Lcom/yelp/android/support/YelpActivity;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v1, Lcom/yelp/android/support/YelpActivity;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2, v2}, Lcom/yelp/android/support/YelpActivity;->onProvidersRequired(Lcom/yelp/android/m02/b;ZI)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return v2
.end method
