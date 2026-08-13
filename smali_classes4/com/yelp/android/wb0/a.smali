.class public final Lcom/yelp/android/wb0/a;
.super Lcom/yelp/android/t52/d;
.source "NotRecommendedReviewsComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/o7/a<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        "Lcom/yelp/android/id1/a$a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/wb0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wb0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wb0/a;->b:Lcom/yelp/android/wb0/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wb0/a;->b:Lcom/yelp/android/wb0/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/o7/a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/o7/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/id1/a$a;

    .line 6
    .line 7
    iget v0, v0, Lcom/yelp/android/id1/a$a;->e:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/wb0/a;->b:Lcom/yelp/android/wb0/c;

    .line 10
    .line 11
    iput v0, v1, Lcom/yelp/android/wb0/c;->i:I

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/o7/a;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 16
    .line 17
    iput-object p1, v1, Lcom/yelp/android/wb0/c;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 18
    .line 19
    iget-object p1, v1, Lcom/yelp/android/wb0/c;->h:Lcom/yelp/android/util/a;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v3, 0x7f11007f

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v2, v3, v0}, Lcom/yelp/android/util/a;->g([Ljava/lang/Object;II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, v1, Lcom/yelp/android/wb0/c;->k:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->v1()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
