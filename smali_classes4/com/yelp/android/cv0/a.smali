.class public final Lcom/yelp/android/cv0/a;
.super Ljava/lang/Object;
.source "CacheInjector.kt"

# interfaces
.implements Lcom/yelp/android/cv0/b;


# instance fields
.field public final a:Lcom/yelp/android/cv0/c;

.field public final b:Lcom/yelp/android/av1/c;

.field public final c:Lcom/yelp/android/wv0/a;

.field public final d:Lcom/yelp/android/pv0/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cv0/c;Lcom/yelp/android/av1/c;Lcom/yelp/android/wv0/a;Lcom/yelp/android/pv0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cv0/a;->a:Lcom/yelp/android/cv0/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cv0/a;->b:Lcom/yelp/android/av1/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/cv0/a;->c:Lcom/yelp/android/wv0/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/cv0/a;->d:Lcom/yelp/android/pv0/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/model/ordering/app/OrderingMenuData;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "orderingMenuData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cartId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/cv0/a;->d:Lcom/yelp/android/pv0/a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/pv0/a;->a:Lcom/yelp/android/zy/d;

    .line 14
    .line 15
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {v0, p2, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(Lcom/yelp/android/model/profile/network/User;)V
    .locals 2

    .line 1
    const-string v0, "user"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cv0/a;->a:Lcom/yelp/android/cv0/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->r:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 11
    .line 12
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c(Lcom/yelp/android/model/feedback/app/FeedbackSurvey;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "survey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cv0/a;->d:Lcom/yelp/android/pv0/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/pv0/a;->d:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {v0, p2, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Lcom/yelp/android/ba1/q0;)V
    .locals 2

    .line 1
    const-string v0, "platformCart"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cv0/a;->d:Lcom/yelp/android/pv0/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/pv0/a;->b:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 11
    .line 12
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e(Lcom/yelp/android/model/events/network/Event;)V
    .locals 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cv0/a;->a:Lcom/yelp/android/cv0/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->o:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/model/events/network/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/model/events/network/a;->b:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 13
    .line 14
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "reviews"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/cv0/a;->c:Lcom/yelp/android/wv0/a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/wv0/a;->h:Lcom/yelp/android/zy/d;

    .line 14
    .line 15
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final g(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/cv0/a;->a:Lcom/yelp/android/cv0/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->h:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {v0, p2, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h(Lcom/yelp/android/model/ordering/app/FoodOrderStatus;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "orderStatus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "orderId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/cv0/a;->d:Lcom/yelp/android/pv0/a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/pv0/a;->c:Lcom/yelp/android/zy/d;

    .line 14
    .line 15
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {v0, p2, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final varargs i([Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/cv0/a;->b:Lcom/yelp/android/av1/c;

    .line 8
    .line 9
    invoke-interface {v3, v2}, Lcom/yelp/android/av1/c;->m(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cv0/a;->a:Lcom/yelp/android/cv0/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->G:Lcom/yelp/android/zy/d;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/zy/c;

    .line 6
    .line 7
    const-string v2, "RaqAfterCallSeen"

    .line 8
    .line 9
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/zy/a;->a(Lcom/yelp/android/zy/c;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
