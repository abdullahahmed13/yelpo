.class public final Lcom/yelp/android/db0/c;
.super Lcom/yelp/android/e10/i;
.source "HealthScoreAlertComponent.kt"


# instance fields
.field public final synthetic f:Lcom/yelp/android/db0/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/db0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/db0/c;->f:Lcom/yelp/android/db0/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 4
    .line 5
    .line 6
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

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "Lcom/yelp/android/db0/h;",
            "Lcom/yelp/android/db0/g;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/healthscorealert/PabloHealthScoreAlertComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/yelp/android/db0/c;->f:Lcom/yelp/android/db0/f;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/db0/f;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->h:Lcom/yelp/android/o71/j;

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/db0/g;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/o71/f0;->c:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "getHealthScoreFormatted(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p1, Lcom/yelp/android/o71/f0;->d:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, "getProvider(...)"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v3, p1, Lcom/yelp/android/o71/f0;->h:I

    .line 26
    .line 27
    iget-object v4, p1, Lcom/yelp/android/o71/f0;->a:Ljava/util/List;

    .line 28
    .line 29
    const-string v5, "getViolationList(...)"

    .line 30
    .line 31
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v5, p1, Lcom/yelp/android/o71/f0;->i:I

    .line 35
    .line 36
    iget-object v6, p1, Lcom/yelp/android/o71/f0;->e:Ljava/lang/String;

    .line 37
    .line 38
    const-string p1, "getHealthScoreDetailUrl(...)"

    .line 39
    .line 40
    invoke-static {v6, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/db0/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    const-string p1, "business"

    .line 48
    .line 49
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    throw p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/db0/c;->f:Lcom/yelp/android/db0/f;

    .line 2
    .line 3
    return-object p1
.end method
