.class public final synthetic Lcom/yelp/android/hf0/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ea2/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/iz/k;

.field public final synthetic d:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hf0/j;->a:Lcom/yelp/android/ea2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hf0/j;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/hf0/j;->c:Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/hf0/j;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 2
    .line 3
    const-string v0, "$this$SearchOverlayScaffold"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/hf0/j;->a:Lcom/yelp/android/ea2/b;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/hf0/l;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    iget-object v6, p0, Lcom/yelp/android/hf0/j;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v1, v6, v5}, Lcom/yelp/android/hf0/l;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lcom/yelp/android/t3/i;

    .line 28
    .line 29
    const v6, 0x60738b48

    .line 30
    .line 31
    .line 32
    invoke-direct {v5, v4, v6, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "header"

    .line 36
    .line 37
    invoke-static {p1, v1, v3, v5, v2}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v5, 0x0

    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    add-int/lit8 v7, v5, 0x1

    .line 56
    .line 57
    if-ltz v5, :cond_2

    .line 58
    .line 59
    check-cast v6, Lcom/yelp/android/jf0/a;

    .line 60
    .line 61
    iget-object v8, v6, Lcom/yelp/android/jf0/a;->a:Ljava/lang/String;

    .line 62
    .line 63
    const-string v9, "result_"

    .line 64
    .line 65
    invoke-static {v9, v8}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    new-instance v9, Lcom/yelp/android/hf0/m;

    .line 70
    .line 71
    iget-object v10, p0, Lcom/yelp/android/hf0/j;->c:Lcom/yelp/android/iz/k;

    .line 72
    .line 73
    iget-object v11, p0, Lcom/yelp/android/hf0/j;->d:Lcom/yelp/android/l3/w4;

    .line 74
    .line 75
    invoke-direct {v9, v6, v10, v11}, Lcom/yelp/android/hf0/m;-><init>(Lcom/yelp/android/jf0/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Lcom/yelp/android/t3/i;

    .line 79
    .line 80
    const v10, 0x75bf0d6f

    .line 81
    .line 82
    .line 83
    invoke-direct {v6, v4, v10, v9}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v8, v3, v6, v2}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-ge v5, v6, :cond_1

    .line 94
    .line 95
    const-string v6, "divider_"

    .line 96
    .line 97
    invoke-static {v5, v6}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    sget-object v6, Lcom/yelp/android/hf0/b;->a:Lcom/yelp/android/t3/i;

    .line 102
    .line 103
    invoke-static {p1, v5, v3, v6, v2}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 104
    .line 105
    .line 106
    :cond_1
    move v5, v7

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 109
    .line 110
    .line 111
    throw v3

    .line 112
    :cond_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 113
    .line 114
    return-object p1
.end method
