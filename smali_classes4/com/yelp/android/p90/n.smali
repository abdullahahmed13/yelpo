.class public final synthetic Lcom/yelp/android/p90/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ea2/b;

.field public final synthetic b:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p90/n;->a:Lcom/yelp/android/ea2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p90/n;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget-object v0, p0, Lcom/yelp/android/p90/n;->a:Lcom/yelp/android/ea2/b;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    add-int/lit8 v3, v1, 0x1

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-ltz v1, :cond_1

    .line 29
    .line 30
    check-cast v2, Lcom/yelp/android/o90/a;

    .line 31
    .line 32
    iget-object v5, v2, Lcom/yelp/android/o90/a;->e:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v6, Lcom/yelp/android/p90/p;

    .line 35
    .line 36
    iget-object v7, p0, Lcom/yelp/android/p90/n;->b:Lcom/yelp/android/iz/k;

    .line 37
    .line 38
    invoke-direct {v6, v1, v2, v7}, Lcom/yelp/android/p90/p;-><init>(ILcom/yelp/android/o90/a;Lcom/yelp/android/iz/k;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const v8, 0x2baac0f6

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v7, v8, v6}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    invoke-static {p1, v5, v4, v1, v6}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/yelp/android/o90/a;->a()Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v4, Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;->EXPANDED:Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;

    .line 59
    .line 60
    if-ne v1, v4, :cond_0

    .line 61
    .line 62
    iget-object v1, v2, Lcom/yelp/android/o90/a;->d:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v2, Lcom/yelp/android/jt0/a5;

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    invoke-direct {v2, v4}, Lcom/yelp/android/jt0/a5;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    new-instance v5, Lcom/yelp/android/p90/r;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-direct {v5, v6, v2, v1}, Lcom/yelp/android/p90/r;-><init>(ILcom/yelp/android/i72/l;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcom/yelp/android/p90/s;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Lcom/yelp/android/p90/s;-><init>(Ljava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Lcom/yelp/android/p90/t;

    .line 86
    .line 87
    invoke-direct {v6, v1}, Lcom/yelp/android/p90/t;-><init>(Ljava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 91
    .line 92
    const v8, 0x2fd4df92

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, v7, v8, v6}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v4, v5, v2, v1}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    move v1, v3

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 104
    .line 105
    .line 106
    throw v4

    .line 107
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 108
    .line 109
    return-object p1
.end method
