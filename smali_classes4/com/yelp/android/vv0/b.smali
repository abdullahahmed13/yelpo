.class public final Lcom/yelp/android/vv0/b;
.super Ljava/lang/Object;
.source "NetworkReservationsDataRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yelp/android/vv0/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/za1/a;

    .line 2
    .line 3
    const-string v0, "reservationsResponse"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/va1/o;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/za1/b;->a:Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/za1/b;->b:Ljava/util/List;

    .line 13
    .line 14
    iget v3, p1, Lcom/yelp/android/za1/b;->c:I

    .line 15
    .line 16
    iget p1, p1, Lcom/yelp/android/za1/b;->d:I

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/yelp/android/va1/a0;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lcom/yelp/android/va1/a0;->a:Ljava/util/List;

    .line 22
    .line 23
    iput-object v2, v0, Lcom/yelp/android/va1/a0;->b:Ljava/util/List;

    .line 24
    .line 25
    iput v3, v0, Lcom/yelp/android/va1/a0;->c:I

    .line 26
    .line 27
    iput p1, v0, Lcom/yelp/android/va1/a0;->d:I

    .line 28
    .line 29
    return-object v0
.end method
