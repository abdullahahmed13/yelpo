.class public final synthetic Lcom/yelp/android/m3/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/b;

.field public final synthetic b:Lcom/yelp/android/l3/d4;

.field public final synthetic c:Lcom/yelp/android/m3/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/b;Lcom/yelp/android/l3/d4;Lcom/yelp/android/m3/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m3/f;->a:Lcom/yelp/android/l3/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m3/f;->b:Lcom/yelp/android/l3/d4;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/m3/f;->c:Lcom/yelp/android/m3/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m3/f;->a:Lcom/yelp/android/l3/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/m3/f;->b:Lcom/yelp/android/l3/d4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/yelp/android/l3/d4;->c(Lcom/yelp/android/l3/b;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, v1, Lcom/yelp/android/l3/d4;->t:I

    .line 12
    .line 13
    sub-int/2addr v0, v2

    .line 14
    invoke-virtual {v1, v0}, Lcom/yelp/android/l3/d4;->a(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, v1, Lcom/yelp/android/l3/d4;->t:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v1, v2, v0, v2}, Lcom/yelp/android/z3/c;->b(Lcom/yelp/android/l3/d4;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yelp/android/z3/d;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v2, v1, Lcom/yelp/android/z3/d;->c:Ljava/lang/Integer;

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/m3/f;->c:Lcom/yelp/android/m3/e;

    .line 35
    .line 36
    invoke-interface {v1, v2}, Lcom/yelp/android/m3/e;->d(Ljava/lang/Integer;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/yelp/android/z3/d;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Iterable;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-static {v1, v4}, Lcom/yelp/android/w62/x;->L(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget v4, v3, Lcom/yelp/android/z3/d;->a:I

    .line 63
    .line 64
    iget-object v3, v3, Lcom/yelp/android/z3/d;->b:Lcom/yelp/android/z3/q;

    .line 65
    .line 66
    new-instance v5, Lcom/yelp/android/z3/d;

    .line 67
    .line 68
    invoke-direct {v5, v4, v3, v2}, Lcom/yelp/android/z3/d;-><init>(ILcom/yelp/android/z3/q;Ljava/lang/Integer;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/util/Collection;

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-static {v2, v1}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_3
    :goto_0
    new-instance v2, Lcom/yelp/android/z3/a;

    .line 84
    .line 85
    check-cast v0, Ljava/util/Collection;

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {v2, v0}, Lcom/yelp/android/z3/a;-><init>(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    return-object v2
.end method
