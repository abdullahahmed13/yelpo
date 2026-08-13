.class public final Lcom/yelp/android/bento/components/impactdetail/b;
.super Lcom/yelp/android/bento/components/impactdetail/i;
.source "ImpactDetailComplimentTabComponent.java"


# virtual methods
.method public final X5()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/e10/k;->J5()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/bento/components/impactdetail/i;->o:Lcom/yelp/android/bento/components/LoadingPanelComponent;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/bento/components/impactdetail/i;->n:Lcom/yelp/android/bento/components/impactdetail/i$c;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/bento/components/impactdetail/i$c;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/bento/components/impactdetail/i;->m:Lcom/yelp/android/sv0/j;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "userId"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lcom/yelp/android/sv0/j;->b:Lcom/yelp/android/sv0/a;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/yelp/android/sv0/a;->h:Lcom/yelp/android/zy/d;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/16 v5, 0x1f4

    .line 33
    .line 34
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    filled-new-array {v0, v4, v6}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v2, v4}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v4, "maybeGet(...)"

    .line 47
    .line 48
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, v1, Lcom/yelp/android/sv0/j;->a:Lcom/yelp/android/sv0/q;

    .line 52
    .line 53
    iget-object v4, v4, Lcom/yelp/android/sv0/q;->a:Lcom/yelp/android/od1/g;

    .line 54
    .line 55
    invoke-interface {v4, v0, v3, v5}, Lcom/yelp/android/od1/g;->O(Ljava/lang/String;II)Lcom/yelp/android/y42/r;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Lcom/yelp/android/sv0/m;->a:Lcom/yelp/android/sv0/m;

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v4, Lcom/yelp/android/sv0/f;

    .line 66
    .line 67
    invoke-direct {v4, v1, v0}, Lcom/yelp/android/sv0/f;-><init>(Lcom/yelp/android/sv0/j;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3, v4}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lcom/yelp/android/bento/components/impactdetail/a;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/yelp/android/bento/components/impactdetail/a;-><init>(Lcom/yelp/android/bento/components/impactdetail/b;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/yelp/android/bento/components/impactdetail/i;->k:Lcom/yelp/android/cz/e;

    .line 80
    .line 81
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 82
    .line 83
    .line 84
    return-void
.end method
