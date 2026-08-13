.class public final synthetic Lcom/yelp/android/sz0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/sz0/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/sz0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sz0/d;->a:Lcom/yelp/android/sz0/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/a4/l;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "modifier"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p3, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr p3, v0

    .line 30
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 31
    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v0, v2

    .line 40
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 41
    .line 42
    invoke-interface {p2, v1, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/sz0/d;->a:Lcom/yelp/android/sz0/e;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/yelp/android/sz0/e;->a:Lcom/yelp/android/l52/f0;

    .line 51
    .line 52
    iget-object v3, v0, Lcom/yelp/android/sz0/e;->h:Lcom/yelp/android/i72/a;

    .line 53
    .line 54
    invoke-interface {v3}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v1, v3, p2, v2}, Lcom/yelp/android/w3/a;->a(Lcom/yelp/android/y42/m;Ljava/lang/Object;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 67
    .line 68
    iget-object v2, v0, Lcom/yelp/android/sz0/e;->f:Lcom/yelp/android/qy0/s;

    .line 69
    .line 70
    iget-object v3, v0, Lcom/yelp/android/sz0/e;->g:Lcom/yelp/android/iz/g;

    .line 71
    .line 72
    iget-object v4, v0, Lcom/yelp/android/sz0/e;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v4}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/by0/d;->c(Lcom/yelp/android/featurelib/chaos/data/datasets/a;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;Ljava/util/List;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v3, Lcom/yelp/android/fz0/k;

    .line 87
    .line 88
    iget-object v2, v0, Lcom/yelp/android/sz0/e;->i:Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    iget v5, v0, Lcom/yelp/android/sz0/e;->c:I

    .line 92
    .line 93
    invoke-direct {v3, v2, v4, v1, v5}, Lcom/yelp/android/fz0/k;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f;Lcom/yelp/android/uy0/b;Lcom/yelp/android/ea2/b;I)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lcom/yelp/android/fz0/j;

    .line 97
    .line 98
    iget-object v4, v0, Lcom/yelp/android/sz0/e;->e:Lcom/yelp/android/pz0/s;

    .line 99
    .line 100
    iget-object v5, v0, Lcom/yelp/android/sz0/e;->d:Lcom/yelp/android/pz0/u;

    .line 101
    .line 102
    iget-object v6, v0, Lcom/yelp/android/sz0/e;->j:Lcom/yelp/android/i72/a;

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/fz0/j;-><init>(Lcom/yelp/android/fz0/k;Lcom/yelp/android/pz0/s;Lcom/yelp/android/pz0/u;Lcom/yelp/android/i72/a;Lcom/yelp/android/qy0/p0$a;)V

    .line 106
    .line 107
    .line 108
    shl-int/lit8 p3, p3, 0x3

    .line 109
    .line 110
    and-int/lit8 p3, p3, 0x70

    .line 111
    .line 112
    invoke-static {v2, p1, p2, p3}, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/e;->a(Lcom/yelp/android/fz0/j;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 120
    .line 121
    return-object p1
.end method
