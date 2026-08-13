.class public final Lcom/yelp/android/kc0/a;
.super Lcom/yelp/android/t52/d;
.source "RecommendBizComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/kc0/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kc0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/kc0/a;->b:Lcom/yelp/android/kc0/b;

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
    .locals 3

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/kc0/a;->b:Lcom/yelp/android/kc0/b;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/kc0/b;->j:Lcom/yelp/android/i22/k;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/kc0/b;->k:Lcom/yelp/android/i22/k;

    .line 11
    .line 12
    filled-new-array {v1, v2}, [Lcom/yelp/android/i22/k;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/ag/q4;->a(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const-string v0, "yelpBusiness"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/kc0/a;->b:Lcom/yelp/android/kc0/b;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/kc0/b;->m:Lcom/yelp/android/model/bizpage/network/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lcom/yelp/android/kc0/b;->j:Lcom/yelp/android/i22/k;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/kc0/b;->k:Lcom/yelp/android/i22/k;

    .line 18
    .line 19
    filled-new-array {p1, v1}, [Lcom/yelp/android/i22/k;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v0, p1}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
