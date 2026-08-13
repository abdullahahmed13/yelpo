.class public final Lcom/yelp/android/wa1/a;
.super Lcom/yelp/android/c71/a;
.source "UserReservationsResponseModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/va1/o;",
        "Lcom/yelp/android/za1/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/za1/a;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lcom/yelp/android/va1/o;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/za1/b;->a:Ljava/util/List;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/za1/b;->b:Ljava/util/List;

    .line 12
    .line 13
    iget v3, p1, Lcom/yelp/android/za1/b;->c:I

    .line 14
    .line 15
    iget p1, p1, Lcom/yelp/android/za1/b;->d:I

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yelp/android/va1/a0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/yelp/android/va1/a0;->a:Ljava/util/List;

    .line 21
    .line 22
    iput-object v2, v0, Lcom/yelp/android/va1/a0;->b:Ljava/util/List;

    .line 23
    .line 24
    iput v3, v0, Lcom/yelp/android/va1/a0;->c:I

    .line 25
    .line 26
    iput p1, v0, Lcom/yelp/android/va1/a0;->d:I

    .line 27
    .line 28
    return-object v0
.end method
