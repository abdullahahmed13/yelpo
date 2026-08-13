.class public final Lcom/yelp/android/database/adapters/reservations/AdapterReservation;
.super Ljava/lang/Object;
.source "AdapterReservation.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/database/adapters/reservations/AdapterReservation$SharedColumn;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/fu0/a$a;

.field public final b:Lcom/yelp/android/fu0/a$b;

.field public final c:Lcom/yelp/android/av0/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fu0/a$a;Lcom/yelp/android/fu0/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->a:Lcom/yelp/android/fu0/a$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->b:Lcom/yelp/android/fu0/a$b;

    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/ou0/n;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/yelp/android/fu0/b;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/ou0/n;->a()Lcom/yelp/android/av0/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->c:Lcom/yelp/android/av0/b;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lcom/yelp/android/database/adapters/reservations/AdapterReservation;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/database/adapters/reservations/AdapterReservation$SharedColumn;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/av0/a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->c:Lcom/yelp/android/av0/b;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/av0/a;-><init>(Lcom/yelp/android/av0/b;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Landroid/content/ContentValues;

    .line 9
    .line 10
    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string p1, "business_id"

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "reservation_id"

    .line 19
    .line 20
    invoke-virtual {p0, p1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string v1, "timestamp"

    .line 32
    .line 33
    invoke-virtual {p0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    const/4 p5, 0x1

    .line 43
    if-eq p2, p5, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string p2, "shared_with_others"

    .line 47
    .line 48
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-virtual {p0, p2, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string p2, "shared_with_you"

    .line 57
    .line 58
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    invoke-virtual {p0, p2, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0, p1, p3, p0}, Lcom/yelp/android/av0/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/su0/c;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/ou0/m;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/ou0/m;-><init>(Lcom/yelp/android/database/adapters/reservations/AdapterReservation;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->a:Lcom/yelp/android/fu0/a$a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, p1, v2, v1}, Lcom/yelp/android/su0/c;-><init>(Landroid/os/AsyncTask;Lcom/yelp/android/su0/c$b;Lcom/yelp/android/su0/c$a;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    new-array p1, p1, [Ljava/lang/Void;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/ArrayList;
    .locals 14

    .line 1
    const-string v4, "shared_with_others"

    .line 2
    .line 3
    const-string v5, "is_on_my_way"

    .line 4
    .line 5
    const-string v0, "reservation_id"

    .line 6
    .line 7
    const-string v1, "business_id"

    .line 8
    .line 9
    const-string v2, "reservation_object"

    .line 10
    .line 11
    const-string v3, "shared_with_you"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    const/4 v12, 0x0

    .line 18
    const-string v13, "timestamp DESC"

    .line 19
    .line 20
    const-string v7, "business_reservation_confirmation_id"

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    move-object v6, p1

    .line 26
    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->d(Landroid/database/Cursor;)Lcom/yelp/android/ua1/a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->d(Landroid/database/Cursor;)Lcom/yelp/android/ua1/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-object v0
.end method

.method public final d(Landroid/database/Cursor;)Lcom/yelp/android/ua1/a;
    .locals 8

    .line 1
    const-string v0, "business_id"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v0, "reservation_id"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v0, "reservation_object"

    .line 22
    .line 23
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "shared_with_you"

    .line 32
    .line 33
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    if-ne v1, v5, :cond_0

    .line 44
    .line 45
    move v1, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v5

    .line 48
    move v5, v4

    .line 49
    :goto_0
    const-string v6, "shared_with_others"

    .line 50
    .line 51
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-ne v6, v1, :cond_1

    .line 60
    .line 61
    move v6, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v6, v4

    .line 64
    :goto_1
    const-string v7, "is_on_my_way"

    .line 65
    .line 66
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-ne p1, v1, :cond_2

    .line 75
    .line 76
    move v7, v1

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v7, v4

    .line 79
    :goto_2
    if-eqz v0, :cond_3

    .line 80
    .line 81
    :try_start_0
    sget-object p1, Lcom/yelp/android/model/reservations/network/Reservation;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 82
    .line 83
    new-instance v1, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/yelp/android/model/reservations/network/Reservation;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    :goto_3
    move-object v4, p1

    .line 95
    goto :goto_4

    .line 96
    :catch_0
    const-string p1, "Error parsing ReservationObject from db"

    .line 97
    .line 98
    invoke-static {p0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    const/4 p1, 0x0

    .line 102
    goto :goto_3

    .line 103
    :goto_4
    new-instance v1, Lcom/yelp/android/ua1/a;

    .line 104
    .line 105
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ua1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/reservations/network/Reservation;ZZZ)V

    .line 106
    .line 107
    .line 108
    return-object v1
.end method

.method public final e(Ljava/lang/String;Lcom/yelp/android/model/reservations/network/Reservation;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/su0/c;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/ou0/j;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/yelp/android/ou0/j;-><init>(Lcom/yelp/android/database/adapters/reservations/AdapterReservation;Ljava/lang/String;Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->a:Lcom/yelp/android/fu0/a$a;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {v0, p1, p2, v1}, Lcom/yelp/android/su0/c;-><init>(Landroid/os/AsyncTask;Lcom/yelp/android/su0/c$b;Lcom/yelp/android/su0/c$a;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    new-array p1, p1, [Ljava/lang/Void;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 18
    .line 19
    .line 20
    return-void
.end method
