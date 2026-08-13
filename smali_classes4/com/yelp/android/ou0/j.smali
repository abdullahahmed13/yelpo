.class public final Lcom/yelp/android/ou0/j;
.super Ljava/lang/Object;
.source "AdapterReservation.java"

# interfaces
.implements Lcom/yelp/android/su0/c$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/model/reservations/network/Reservation;

.field public final synthetic c:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;


# direct methods
.method public constructor <init>(Lcom/yelp/android/database/adapters/reservations/AdapterReservation;Ljava/lang/String;Lcom/yelp/android/model/reservations/network/Reservation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ou0/j;->c:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ou0/j;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ou0/j;->b:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/av0/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ou0/j;->c:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->c:Lcom/yelp/android/av0/b;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/av0/a;-><init>(Lcom/yelp/android/av0/b;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Landroid/content/ContentValues;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "business_id"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/ou0/j;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/ou0/j;->b:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/yelp/android/ya1/r;->g:Ljava/lang/String;

    .line 25
    .line 26
    const-string v3, "reservation_id"

    .line 27
    .line 28
    invoke-virtual {p1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v4, "timestamp"

    .line 40
    .line 41
    invoke-virtual {p1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    const-string v2, "reservation_object"

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/yelp/android/model/reservations/network/Reservation;->writeJSON()Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {p1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v2

    .line 59
    const-string v4, "AdapterReservation"

    .line 60
    .line 61
    const-string v5, "Error saving reservation object"

    .line 62
    .line 63
    invoke-static {v4, v5, v2}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object v1, v1, Lcom/yelp/android/ya1/r;->g:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v3, v1, p1}, Lcom/yelp/android/av0/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    return-object p1
.end method
