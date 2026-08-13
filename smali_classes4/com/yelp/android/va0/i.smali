.class public final Lcom/yelp/android/va0/i;
.super Lcom/yelp/android/e10/i;
.source "ConnectionsItemComponent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final f:Lcom/yelp/android/va0/k;

.field public final g:Lcom/yelp/android/va0/e;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/va0/k;Lcom/yelp/android/va0/e;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "presenter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/va0/i;->f:Lcom/yelp/android/va0/k;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/va0/i;->g:Lcom/yelp/android/va0/e;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/va0/i;->h:Ljava/lang/String;

    .line 19
    .line 20
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/va0/i$a;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/yelp/android/va0/i$a;-><init>(Lcom/yelp/android/va0/i;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/yelp/android/va0/i;->i:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsItemViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/va0/i;->f:Lcom/yelp/android/va0/k;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/va0/i;->g:Lcom/yelp/android/va0/e;

    .line 2
    .line 3
    return-object p1
.end method

.method public final x5(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/va0/i;->i:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/b70/d;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/va0/i;->f:Lcom/yelp/android/va0/k;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/yelp/android/va0/k;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yelp/android/va0/k;->a:Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;->c:Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsContract$ConnectionType;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsContract$ConnectionType;->getTypeAsString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v3, p0, Lcom/yelp/android/va0/i;->h:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v0, v2, v1, v3}, Lcom/yelp/android/b70/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
