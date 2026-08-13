.class public final Lcom/yelp/android/ia0/a;
.super Lcom/yelp/android/e10/i;
.source "BizInfoMessageComponent.kt"

# interfaces
.implements Lcom/yelp/android/ia0/b;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final f:Lcom/yelp/android/fa0/n;

.field public final g:Lcom/yelp/android/fa0/i;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fa0/n;Lcom/yelp/android/fa0/i;)V
    .locals 1

    .line 1
    const-string v0, "router"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ia0/a;->f:Lcom/yelp/android/fa0/n;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/ia0/a;->g:Lcom/yelp/android/fa0/i;

    .line 12
    .line 13
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/ia0/a$a;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/yelp/android/ia0/a$a;-><init>(Lcom/yelp/android/ia0/a;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yelp/android/ia0/a;->h:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final K1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ia0/a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessInfoMessage:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/ia0/a;->f:Lcom/yelp/android/fa0/n;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/yelp/android/fa0/n;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 16
    .line 17
    const-string v4, "business_id"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v4, v3}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v2, Lcom/yelp/android/fa0/n;->b:Lcom/yelp/android/l71/k;

    .line 23
    .line 24
    iget-object v1, v2, Lcom/yelp/android/fa0/n;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/yelp/android/l71/i1;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/yelp/android/ia0/a;->g:Lcom/yelp/android/fa0/i;

    .line 29
    .line 30
    invoke-interface {v3, v1, v2}, Lcom/yelp/android/fa0/i;->A(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lcom/yelp/android/l71/i1;->k:I

    .line 35
    .line 36
    return-void
.end method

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
            "+",
            "Lcom/yelp/android/e10/l<",
            "Lcom/yelp/android/ia0/b;",
            "Lcom/yelp/android/fa0/n;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/bizinfo/message/BizInfoMessageComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ia0/a;->f:Lcom/yelp/android/fa0/n;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
