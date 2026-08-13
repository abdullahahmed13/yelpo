.class public final Lcom/yelp/android/uq0/n;
.super Lcom/yelp/android/mz/d;
.source "PhoneCollectionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/d<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/uq0/q;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/uq0/q;)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/yelp/android/mz/d;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/uq0/n;->g:Lcom/yelp/android/uq0/q;

    .line 11
    .line 12
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/uq0/n$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/yelp/android/uq0/n$a;-><init>(Lcom/yelp/android/uq0/n;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/uq0/n;->h:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/uq0/n$b;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/yelp/android/uq0/n$b;-><init>(Lcom/yelp/android/uq0/n;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/yelp/android/uq0/n;->i:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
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

.method public final onComponentShown(Lcom/yelp/android/uq0/h;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/uq0/h;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/uq0/i;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/uq0/n;->g:Lcom/yelp/android/uq0/q;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/yelp/android/uq0/q;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, v2}, Lcom/yelp/android/uq0/i;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/yelp/android/uq0/n;->onPhoneInputUpdated(Lcom/yelp/android/uq0/i;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/uq0/n;->h:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/mq0/a;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/yelp/android/uq0/q;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/uq0/q;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/mq0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/d;->H(Lcom/yelp/android/jz/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onPhoneInputUpdated(Lcom/yelp/android/uq0/i;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/uq0/i;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/uq0/n;->g:Lcom/yelp/android/uq0/q;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/uq0/q;->g:Lcom/yelp/android/nq0/w;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/uq0/n;->i:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lcom/yelp/android/uq0/o;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/uq0/i;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/yelp/android/uq0/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v3}, Lcom/yelp/android/nq0/w;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yelp/android/uq0/o;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/uq0/o;->b(Ljava/lang/String;Z)Lcom/yelp/android/uq0/r;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lcom/yelp/android/uq0/r;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/uq0/q;->g:Lcom/yelp/android/nq0/w;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/yelp/android/nq0/w;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onPrimaryCtaClicked()V
    .locals 12
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/uq0/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uq0/n;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/uq0/o;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/uq0/n;->g:Lcom/yelp/android/uq0/q;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/uq0/q;->g:Lcom/yelp/android/nq0/w;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/yelp/android/uq0/q;->g:Lcom/yelp/android/nq0/w;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yelp/android/nq0/w;->b:Lcom/yelp/android/l3/n2;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-virtual {v0, v2, v4}, Lcom/yelp/android/uq0/o;->b(Ljava/lang/String;Z)Lcom/yelp/android/uq0/r;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, v0, Lcom/yelp/android/uq0/r;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/uq0/r;->b:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    :cond_0
    const/4 v4, 0x0

    .line 43
    :cond_1
    iget-object v5, p0, Lcom/yelp/android/uq0/n;->h:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/yelp/android/mq0/a;

    .line 50
    .line 51
    iget-object v6, v1, Lcom/yelp/android/uq0/q;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, v1, Lcom/yelp/android/uq0/q;->d:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    move-object v9, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v9, v8

    .line 63
    :goto_0
    iget-object v10, v3, Lcom/yelp/android/nq0/w;->b:Lcom/yelp/android/l3/n2;

    .line 64
    .line 65
    invoke-virtual {v10}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    move-object v11, v10

    .line 70
    check-cast v11, Ljava/lang/String;

    .line 71
    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    move-object v8, v10

    .line 75
    :cond_3
    check-cast v8, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v5, v6, v7, v9, v8}, Lcom/yelp/android/mq0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-nez v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Lcom/yelp/android/nq0/w;->a(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    new-instance v2, Lcom/yelp/android/uq0/l;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget-object v1, v1, Lcom/yelp/android/uq0/q;->f:Lcom/yelp/android/l3/z1;

    .line 91
    .line 92
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/uq0/l;-><init>(Ljava/lang/String;Lcom/yelp/android/l3/z1;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/d;->H(Lcom/yelp/android/jz/a;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    const-string v1, "Required value was null."

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0
.end method

.method public final onSecondaryCtaClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/uq0/k;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/uq0/j;->a:Lcom/yelp/android/uq0/j;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/d;->H(Lcom/yelp/android/jz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
