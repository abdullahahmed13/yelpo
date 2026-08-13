.class public final synthetic Lcom/yelp/android/tj0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/rj0/c$f;

.field public final synthetic b:Lcom/yelp/android/rj0/c$c;

.field public final synthetic c:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/rj0/c$f;Lcom/yelp/android/rj0/c$c;Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/tj0/d;->a:Lcom/yelp/android/rj0/c$f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/tj0/d;->b:Lcom/yelp/android/rj0/c$c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/tj0/d;->c:Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/tj0/d;->a:Lcom/yelp/android/rj0/c$f;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/rj0/c$f;->a:Lcom/yelp/android/sj0/a;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/sj0/a;->m:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/tj0/e;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yelp/android/tj0/d;->c:Lcom/yelp/android/iz/k;

    .line 17
    .line 18
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/tj0/e;-><init>(Lcom/yelp/android/rj0/c$f;Lcom/yelp/android/iz/k;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const v5, 0x508fee63

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v4, v5, v2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "question"

    .line 31
    .line 32
    invoke-interface {p1, v1, v2, v0}, Lcom/yelp/android/h2/i0;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/q;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/tj0/a0;->b:Lcom/yelp/android/t3/i;

    .line 36
    .line 37
    const-string v1, "question_divider"

    .line 38
    .line 39
    const-string v2, "divider"

    .line 40
    .line 41
    invoke-interface {p1, v1, v2, v0}, Lcom/yelp/android/h2/i0;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/q;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/tj0/d;->b:Lcom/yelp/android/rj0/c$c;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/yelp/android/rj0/c$c;->a:Lcom/yelp/android/ea2/b;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v5, 0x0

    .line 53
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    add-int/lit8 v7, v5, 0x1

    .line 64
    .line 65
    if-ltz v5, :cond_1

    .line 66
    .line 67
    check-cast v6, Lcom/yelp/android/sj0/a;

    .line 68
    .line 69
    iget-object v8, v6, Lcom/yelp/android/sj0/a;->m:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v9, Lcom/yelp/android/tj0/f;

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    invoke-direct {v9, v6, v3, v10}, Lcom/yelp/android/tj0/f;-><init>(Ljava/lang/Object;Lcom/yelp/android/iz/k;I)V

    .line 75
    .line 76
    .line 77
    new-instance v10, Lcom/yelp/android/t3/i;

    .line 78
    .line 79
    const v11, -0x780cffec

    .line 80
    .line 81
    .line 82
    invoke-direct {v10, v4, v11, v9}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v9, "answer"

    .line 86
    .line 87
    invoke-interface {p1, v8, v9, v10}, Lcom/yelp/android/h2/i0;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/q;)V

    .line 88
    .line 89
    .line 90
    iget-object v8, v0, Lcom/yelp/android/rj0/c$c;->a:Lcom/yelp/android/ea2/b;

    .line 91
    .line 92
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    sub-int/2addr v8, v4

    .line 97
    if-ge v5, v8, :cond_0

    .line 98
    .line 99
    iget-object v5, v6, Lcom/yelp/android/sj0/a;->m:Ljava/lang/String;

    .line 100
    .line 101
    const-string v6, "divider_"

    .line 102
    .line 103
    invoke-static {v6, v5}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget-object v6, Lcom/yelp/android/tj0/a0;->c:Lcom/yelp/android/t3/i;

    .line 108
    .line 109
    invoke-interface {p1, v5, v2, v6}, Lcom/yelp/android/h2/i0;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/q;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    move v5, v7

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    throw p1

    .line 119
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 120
    .line 121
    return-object p1
.end method
