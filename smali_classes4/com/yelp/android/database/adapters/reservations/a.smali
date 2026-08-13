.class public final Lcom/yelp/android/database/adapters/reservations/a;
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
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;


# direct methods
.method public constructor <init>(Lcom/yelp/android/database/adapters/reservations/AdapterReservation;Ljava/lang/String;Ljava/lang/String;I)V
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
    iput-object p1, p0, Lcom/yelp/android/database/adapters/reservations/a;->d:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/database/adapters/reservations/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/database/adapters/reservations/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/database/adapters/reservations/a;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    .line 4
    iget v4, p0, Lcom/yelp/android/database/adapters/reservations/a;->c:I

    .line 5
    .line 6
    sget-object v5, Lcom/yelp/android/database/adapters/reservations/AdapterReservation$SharedColumn;->SHARED_WITH_YOU:Lcom/yelp/android/database/adapters/reservations/AdapterReservation$SharedColumn;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/database/adapters/reservations/a;->d:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/database/adapters/reservations/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/database/adapters/reservations/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->a(Lcom/yelp/android/database/adapters/reservations/AdapterReservation;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/database/adapters/reservations/AdapterReservation$SharedColumn;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method
