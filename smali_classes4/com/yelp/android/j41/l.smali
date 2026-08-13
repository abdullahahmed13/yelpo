.class public final Lcom/yelp/android/j41/l;
.super Ljava/lang/Object;
.source "HomeBodyPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/j41/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j41/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j41/l;->a:Lcom/yelp/android/j41/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/q31/g;

    .line 2
    .line 3
    const-string v0, "homeComponentsWithFeed"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/j41/l;->a:Lcom/yelp/android/j41/h;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/j41/h;->P(Lcom/yelp/android/q31/g;Lcom/yelp/android/w31/a;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p1, Lcom/yelp/android/q31/g;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/yelp/android/j41/h;->K(Lcom/yelp/android/j41/h;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, v0, Lcom/yelp/android/j41/h;->J:Lcom/yelp/android/r41/t;

    .line 21
    .line 22
    iget v4, v0, Lcom/yelp/android/j41/h;->E:I

    .line 23
    .line 24
    invoke-virtual {v3, v4, v2}, Lcom/yelp/android/r41/t;->a(ILjava/util/ArrayList;)Lcom/yelp/android/ea2/e;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, v0, Lcom/yelp/android/j41/h;->F:Ljava/util/List;

    .line 29
    .line 30
    check-cast v3, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-static {v3, v2}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v0, Lcom/yelp/android/j41/h;->F:Ljava/util/List;

    .line 37
    .line 38
    new-instance v3, Lcom/yelp/android/r41/z;

    .line 39
    .line 40
    iget-object v4, p1, Lcom/yelp/android/q31/g;->f:Ljava/lang/String;

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    move v5, p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v2, 0x0

    .line 48
    move v5, v2

    .line 49
    :goto_0
    iget-object v2, v0, Lcom/yelp/android/j41/h;->D:Lcom/yelp/android/r41/z;

    .line 50
    .line 51
    iget v6, v2, Lcom/yelp/android/r41/z;->e:I

    .line 52
    .line 53
    add-int/lit8 v8, v6, 0x1

    .line 54
    .line 55
    iget-object v9, v2, Lcom/yelp/android/r41/z;->f:Lcom/yelp/android/ea2/d;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/r41/z;-><init>(Ljava/lang/String;ZZLjava/lang/Throwable;ILcom/yelp/android/ea2/d;)V

    .line 60
    .line 61
    .line 62
    iput-object v3, v0, Lcom/yelp/android/j41/h;->D:Lcom/yelp/android/r41/z;

    .line 63
    .line 64
    new-instance p1, Lcom/yelp/android/r41/y$a;

    .line 65
    .line 66
    new-instance v2, Lcom/yelp/android/x31/c;

    .line 67
    .line 68
    iget-object v3, v0, Lcom/yelp/android/j41/h;->F:Ljava/util/List;

    .line 69
    .line 70
    check-cast v3, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-static {v3}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-direct {v2, v3}, Lcom/yelp/android/x31/c;-><init>(Lcom/yelp/android/ea2/e;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v0, Lcom/yelp/android/j41/h;->D:Lcom/yelp/android/r41/z;

    .line 80
    .line 81
    const/16 v4, 0xb

    .line 82
    .line 83
    invoke-direct {p1, v2, v1, v3, v4}, Lcom/yelp/android/r41/y$a;-><init>(Lcom/yelp/android/x31/c;Lcom/yelp/android/b41/a;Lcom/yelp/android/r41/z;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
