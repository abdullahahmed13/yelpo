.class public final Lcom/yelp/android/ou0/i;
.super Ljava/lang/Object;
.source "AdapterReservation.java"

# interfaces
.implements Lcom/google/common/base/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/base/Function<",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "Lcom/yelp/android/apis/mobileapi/models/EmptyResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;


# direct methods
.method public constructor <init>(Lcom/yelp/android/database/adapters/reservations/AdapterReservation;Ljava/lang/String;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/yelp/android/ou0/i;->c:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ou0/i;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ou0/i;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/av0/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ou0/i;->c:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->c:Lcom/yelp/android/av0/b;

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/av0/a;-><init>(Lcom/yelp/android/av0/b;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Landroid/content/ContentValues;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "business_id"

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/ou0/i;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "reservation_id"

    .line 25
    .line 26
    iget-object v2, p0, Lcom/yelp/android/ou0/i;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v4, "timestamp"

    .line 40
    .line 41
    invoke-virtual {p1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/av0/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method
