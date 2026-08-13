.class public final Lcom/yelp/android/ou0/h;
.super Ljava/lang/Object;
.source "AdapterReservation.java"

# interfaces
.implements Lcom/yelp/android/su0/c$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;


# direct methods
.method public constructor <init>(Lcom/yelp/android/database/adapters/reservations/AdapterReservation;Ljava/lang/String;Ljava/lang/String;Z)V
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
    iput-object p1, p0, Lcom/yelp/android/ou0/h;->d:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ou0/h;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ou0/h;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/ou0/h;->c:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/av0/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ou0/h;->d:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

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
    iget-object v2, p0, Lcom/yelp/android/ou0/h;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "reservation_id"

    .line 23
    .line 24
    iget-object v2, p0, Lcom/yelp/android/ou0/h;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "timestamp"

    .line 38
    .line 39
    invoke-virtual {p1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v3, p0, Lcom/yelp/android/ou0/h;->c:Z

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v4, "is_on_my_way"

    .line 49
    .line 50
    invoke-virtual {p1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/av0/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1
.end method
