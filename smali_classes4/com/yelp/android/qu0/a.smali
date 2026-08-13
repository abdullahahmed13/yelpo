.class public final Lcom/yelp/android/qu0/a;
.super Ljava/lang/Object;
.source "AdapterRecentlyViewedBusinesses.java"

# interfaces
.implements Lcom/google/common/base/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/base/Function<",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "Ljava/util/List<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/qu0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/qu0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qu0/a;->a:Lcom/yelp/android/qu0/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/qu0/a;->a:Lcom/yelp/android/qu0/c;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/qu0/c;->f(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/yelp/android/qu0/c;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/qu0/c;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object p1
.end method
