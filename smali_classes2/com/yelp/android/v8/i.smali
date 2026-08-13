.class public Lcom/yelp/android/v8/i;
.super Lcom/yelp/android/v8/j;
.source "MediatorLiveData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/v8/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/v8/j<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final l:Lcom/yelp/android/u/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u/b<",
            "Landroidx/lifecycle/n<",
            "*>;",
            "Lcom/yelp/android/v8/i$a<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/v8/j;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/u/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/u/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/v8/i;->l:Lcom/yelp/android/u/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v8/i;->l:Lcom/yelp/android/u/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/u/b;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/u/b$e;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yelp/android/u/b$e;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/u/b$e;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yelp/android/v8/i$a;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/yelp/android/v8/i$a;->a:Landroidx/lifecycle/n;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroidx/lifecycle/n;->f(Lcom/yelp/android/v8/k;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v8/i;->l:Lcom/yelp/android/u/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/u/b;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/u/b$e;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yelp/android/u/b$e;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/u/b$e;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Map$Entry;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yelp/android/v8/i$a;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/yelp/android/v8/i$a;->a:Landroidx/lifecycle/n;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroidx/lifecycle/n;->i(Lcom/yelp/android/v8/k;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final l(Landroidx/lifecycle/n;Lcom/yelp/android/v8/k;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/n<",
            "TS;>;",
            "Lcom/yelp/android/v8/k<",
            "-TS;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/v8/i$a;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/v8/i$a;-><init>(Landroidx/lifecycle/n;Lcom/yelp/android/v8/k;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/v8/i;->l:Lcom/yelp/android/u/b;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/yelp/android/u/b;->a(Ljava/lang/Object;)Lcom/yelp/android/u/b$c;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v1, v2, Lcom/yelp/android/u/b$c;->b:Ljava/lang/Object;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Lcom/yelp/android/u/b$c;

    .line 20
    .line 21
    invoke-direct {v2, p1, v0}, Lcom/yelp/android/u/b$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget v3, v1, Lcom/yelp/android/u/b;->d:I

    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    iput v3, v1, Lcom/yelp/android/u/b;->d:I

    .line 29
    .line 30
    iget-object v3, v1, Lcom/yelp/android/u/b;->b:Lcom/yelp/android/u/b$c;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    iput-object v2, v1, Lcom/yelp/android/u/b;->a:Lcom/yelp/android/u/b$c;

    .line 35
    .line 36
    iput-object v2, v1, Lcom/yelp/android/u/b;->b:Lcom/yelp/android/u/b$c;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iput-object v2, v3, Lcom/yelp/android/u/b$c;->c:Lcom/yelp/android/u/b$c;

    .line 40
    .line 41
    iput-object v3, v2, Lcom/yelp/android/u/b$c;->d:Lcom/yelp/android/u/b$c;

    .line 42
    .line 43
    iput-object v2, v1, Lcom/yelp/android/u/b;->b:Lcom/yelp/android/u/b$c;

    .line 44
    .line 45
    :goto_0
    const/4 v1, 0x0

    .line 46
    :goto_1
    check-cast v1, Lcom/yelp/android/v8/i$a;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    iget-object v2, v1, Lcom/yelp/android/v8/i$a;->b:Lcom/yelp/android/v8/k;

    .line 51
    .line 52
    if-ne v2, p2, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string p2, "This source was already added with the different observer"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    iget p2, p0, Landroidx/lifecycle/n;->c:I

    .line 67
    .line 68
    if-lez p2, :cond_5

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroidx/lifecycle/n;->f(Lcom/yelp/android/v8/k;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    return-void

    .line 74
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 75
    .line 76
    const-string p2, "source cannot be null"

    .line 77
    .line 78
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method
