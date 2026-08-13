.class public final Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$h;
.super Landroid/os/AsyncTask;
.source "ActivityChangeSettings.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/location/Geocoder;

.field public final b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;Landroid/location/Geocoder;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$h;->c:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$h;->a:Landroid/location/Geocoder;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$h;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$h;->c:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;

    .line 4
    .line 5
    const-string v1, "ActivityChangeSettings"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    :try_start_0
    array-length v4, p1

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    aget-object p1, p1, v2

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v4, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$h;->a:Landroid/location/Geocoder;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-virtual {v4, p1, v5}, Landroid/location/Geocoder;->getFromLocationName(Ljava/lang/String;I)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->h()Lcom/yelp/android/bq1/g;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object v4, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$h;->a:Landroid/location/Geocoder;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    const/4 v9, 0x1

    .line 54
    invoke-virtual/range {v4 .. v9}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object p1, v3

    .line 60
    :goto_0
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-lez v4, :cond_3

    .line 67
    .line 68
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/location/Address;

    .line 73
    .line 74
    iget-object v4, v0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->c:Lcom/yelp/android/ht0/a;

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/yelp/android/pd1/f;->e()V

    .line 79
    .line 80
    .line 81
    iget-object v4, v0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->c:Lcom/yelp/android/ht0/a;

    .line 82
    .line 83
    iput-object v3, v4, Lcom/yelp/android/pd1/f;->c:Lcom/yelp/android/pd1/f$a;

    .line 84
    .line 85
    :cond_2
    new-instance v3, Lcom/yelp/android/ht0/a;

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v2, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$h;->b:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v4, Lcom/yelp/android/h02/g;

    .line 94
    .line 95
    invoke-direct {v4, v0, v2}, Lcom/yelp/android/h02/g;-><init>(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v3, p1, v4}, Lcom/yelp/android/ht0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/kc1/b$b;)V

    .line 99
    .line 100
    .line 101
    iput-object v3, v0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->c:Lcom/yelp/android/ht0/a;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/yelp/android/pd1/f;->i()V

    .line 104
    .line 105
    .line 106
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_3
    const-string p1, "Location is null."

    .line 110
    .line 111
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    .line 122
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$h;->c:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->R7()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->getHelper()Lcom/yelp/android/support/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/support/a;->c()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->I7(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
