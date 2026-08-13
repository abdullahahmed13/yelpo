.class public final synthetic Lcom/yelp/android/ou0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic a:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/database/adapters/reservations/AdapterReservation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ou0/a;->a:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ou0/a;->a:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 2
    .line 3
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/database/adapters/reservations/AdapterReservation;->c(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
