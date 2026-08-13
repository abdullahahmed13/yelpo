.class public final synthetic Lcom/yelp/android/uj0/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/uj0/j;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/uj0/j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/uj0/j;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/uj0/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/uj0/j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/wx0/r;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/uj0/j;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/wx0/t;

    .line 15
    .line 16
    const-string v2, "it"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/wx0/r;->e:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yelp/android/yx0/e;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/wx0/t;->a:Lcom/yelp/android/u11/i1;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/yx0/d;->a(Lcom/yelp/android/u11/i1;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/uj0/j;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/yelp/android/consumer/feature/ui/geolist/h$c;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/uj0/j;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/yelp/android/iz/k;

    .line 44
    .line 45
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 46
    .line 47
    const-string v2, "$this$LazyColumn"

    .line 48
    .line 49
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lcom/yelp/android/consumer/feature/ui/geolist/h$c;->a:Lcom/yelp/android/ea2/b;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x0

    .line 59
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    add-int/lit8 v5, v3, 0x1

    .line 70
    .line 71
    if-ltz v3, :cond_1

    .line 72
    .line 73
    check-cast v4, Lcom/yelp/android/sj0/a;

    .line 74
    .line 75
    iget-object v6, v4, Lcom/yelp/android/sj0/a;->m:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v7, Lcom/yelp/android/uj0/l;

    .line 78
    .line 79
    invoke-direct {v7, v3, v1, v4}, Lcom/yelp/android/uj0/l;-><init>(ILcom/yelp/android/iz/k;Lcom/yelp/android/sj0/a;)V

    .line 80
    .line 81
    .line 82
    new-instance v8, Lcom/yelp/android/t3/i;

    .line 83
    .line 84
    const/4 v9, 0x1

    .line 85
    const v10, -0x74722d3f

    .line 86
    .line 87
    .line 88
    invoke-direct {v8, v9, v10, v7}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v7, "question"

    .line 92
    .line 93
    invoke-interface {p1, v6, v7, v8}, Lcom/yelp/android/h2/i0;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/q;)V

    .line 94
    .line 95
    .line 96
    iget-object v6, v0, Lcom/yelp/android/consumer/feature/ui/geolist/h$c;->a:Lcom/yelp/android/ea2/b;

    .line 97
    .line 98
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    sub-int/2addr v6, v9

    .line 103
    if-ge v3, v6, :cond_0

    .line 104
    .line 105
    iget-object v3, v4, Lcom/yelp/android/sj0/a;->m:Ljava/lang/String;

    .line 106
    .line 107
    const-string v4, "divider_"

    .line 108
    .line 109
    invoke-static {v4, v3}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string v4, "divider"

    .line 114
    .line 115
    sget-object v6, Lcom/yelp/android/uj0/n;->a:Lcom/yelp/android/t3/i;

    .line 116
    .line 117
    invoke-interface {p1, v3, v4, v6}, Lcom/yelp/android/h2/i0;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/q;)V

    .line 118
    .line 119
    .line 120
    :cond_0
    move v3, v5

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 123
    .line 124
    .line 125
    const/4 p1, 0x0

    .line 126
    throw p1

    .line 127
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 128
    .line 129
    return-object p1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
