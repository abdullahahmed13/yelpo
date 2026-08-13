.class public final Lcom/yelp/android/ui/activities/mutatebiz/a;
.super Lcom/yelp/android/w12/r;
.source "CountryCodeTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/mutatebiz/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/w12/r<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroid/location/Geocoder;

.field public final c:Lcom/yelp/android/bq1/g;

.field public final d:Lcom/yelp/android/ui/activities/mutatebiz/a$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;Lcom/yelp/android/bq1/g;Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/location/Geocoder;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/a;->b:Landroid/location/Geocoder;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/ui/activities/mutatebiz/a;->c:Lcom/yelp/android/bq1/g;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/ui/activities/mutatebiz/a;->d:Lcom/yelp/android/ui/activities/mutatebiz/a$a;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    :try_start_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/a;->c:Lcom/yelp/android/bq1/g;

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->FINE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/bq1/g;->a(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)Lcom/yelp/android/y42/r;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->e()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/location/Location;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    :try_start_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/a;->b:Landroid/location/Geocoder;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-virtual/range {v0 .. v5}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/location/Address;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    return-object p1

    .line 54
    :catch_0
    move-exception v0

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v2, "Ran into an error while geocoding "

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/location/Location;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v1, "CountryCodeTask"

    .line 74
    .line 75
    invoke-static {v1, p1, v0}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    .line 77
    .line 78
    :catch_1
    :cond_0
    const/4 p1, 0x0

    .line 79
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/a;->d:Lcom/yelp/android/ui/activities/mutatebiz/a$a;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness$c;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness$c;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/appdata/LocaleSettings;->e:Ljava/util/TreeSet;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iput-object p1, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->r:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->r:Ljava/lang/String;

    .line 28
    .line 29
    sget v1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->N:I

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->g8(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    check-cast v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness$c;

    .line 36
    .line 37
    iget-object p1, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness$c;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->r:Ljava/lang/String;

    .line 43
    .line 44
    sget v1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->N:I

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityAddBusiness;->g8(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
