.class public final Lcom/yelp/android/ca1/o;
.super Lcom/yelp/android/c71/a;
.source "FoodOrderStatusMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/model/ordering/app/FoodOrderStatus;",
        "Lcom/yelp/android/ea1/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ca1/p;

.field public final b:Lcom/yelp/android/ca1/m;

.field public final c:Lcom/yelp/android/ca1/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ca1/n;Lcom/yelp/android/ca1/p;Lcom/yelp/android/ca1/r;Lcom/yelp/android/ca1/m;Lcom/yelp/android/ca1/q;Lcom/yelp/android/ca1/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/ca1/o;->a:Lcom/yelp/android/ca1/p;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/ca1/o;->b:Lcom/yelp/android/ca1/m;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/yelp/android/ca1/o;->c:Lcom/yelp/android/ca1/q;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/ea1/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/ca1/o;->d(Lcom/yelp/android/ea1/h;)Lcom/yelp/android/model/ordering/app/FoodOrderStatus;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/ea1/h;)Lcom/yelp/android/model/ordering/app/FoodOrderStatus;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/yelp/android/model/ordering/app/FoodOrderStatus;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/ea1/r0;->i()Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/ea1/r0;->m()Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/ea1/r0;->d()Lcom/yelp/android/ea1/j;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v4}, Lcom/yelp/android/ca1/n;->d(Lcom/yelp/android/ea1/j;)Lcom/yelp/android/ba1/n;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/ea1/r0;->f()Lcom/yelp/android/ea1/j;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v5}, Lcom/yelp/android/ca1/n;->d(Lcom/yelp/android/ea1/j;)Lcom/yelp/android/ba1/n;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v6, p0, Lcom/yelp/android/ca1/o;->a:Lcom/yelp/android/ca1/p;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/yelp/android/ea1/r0;->j()Lcom/yelp/android/ea1/k;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v6, v7}, Lcom/yelp/android/ca1/p;->d(Lcom/yelp/android/ea1/k;)Lcom/yelp/android/ba1/o;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/ea1/r0;->o()Lcom/yelp/android/ea1/m;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    :goto_0
    move-object v7, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v0, Lcom/yelp/android/ba1/q;

    .line 50
    .line 51
    invoke-virtual {v7}, Lcom/yelp/android/ea1/w0;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v7}, Lcom/yelp/android/ea1/w0;->d()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v7}, Lcom/yelp/android/ea1/w0;->f()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v7}, Lcom/yelp/android/ea1/w0;->e()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-direct {v0, v7, v8, v9, v10}, Lcom/yelp/android/ba1/q;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    invoke-virtual {p1}, Lcom/yelp/android/ea1/r0;->b()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/util/Collection;

    .line 76
    .line 77
    iget-object v8, p0, Lcom/yelp/android/ca1/o;->b:Lcom/yelp/android/ca1/m;

    .line 78
    .line 79
    invoke-virtual {v8, v0}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {p1}, Lcom/yelp/android/ea1/r0;->n()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/util/Collection;

    .line 88
    .line 89
    iget-object v9, p0, Lcom/yelp/android/ca1/o;->c:Lcom/yelp/android/ca1/q;

    .line 90
    .line 91
    invoke-virtual {v9, v0}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {p1}, Lcom/yelp/android/ea1/r0;->e()Lcom/yelp/android/ea1/h0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lcom/yelp/android/ca1/s0;->d(Lcom/yelp/android/ea1/h0;)Lcom/yelp/android/ba1/s0;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {p1}, Lcom/yelp/android/ea1/r0;->l()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {p1}, Lcom/yelp/android/ea1/r0;->p()Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-direct/range {v1 .. v12}, Lcom/yelp/android/model/ordering/app/FoodOrderStatus;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/yelp/android/ba1/n;Lcom/yelp/android/ba1/n;Lcom/yelp/android/ba1/o;Lcom/yelp/android/ba1/q;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yelp/android/ba1/s0;Ljava/lang/String;Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;)V

    .line 112
    .line 113
    .line 114
    return-object v1
.end method
