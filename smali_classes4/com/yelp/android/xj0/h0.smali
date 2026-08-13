.class public final synthetic Lcom/yelp/android/xj0/h0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ea2/b;

.field public final synthetic b:Lcom/yelp/android/i72/q;

.field public final synthetic c:Lcom/yelp/android/i72/s;

.field public final synthetic d:Lcom/yelp/android/i72/s;

.field public final synthetic e:Lcom/yelp/android/i72/l;

.field public final synthetic f:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/s;Lcom/yelp/android/i72/s;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xj0/h0;->a:Lcom/yelp/android/ea2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xj0/h0;->b:Lcom/yelp/android/i72/q;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/xj0/h0;->c:Lcom/yelp/android/i72/s;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/xj0/h0;->d:Lcom/yelp/android/i72/s;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/xj0/h0;->e:Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/xj0/h0;->f:Lcom/yelp/android/i72/l;

    .line 15
    .line 16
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
    iget-object v0, p0, Lcom/yelp/android/xj0/h0;->a:Lcom/yelp/android/ea2/b;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v6, v2

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    add-int/lit8 v11, v6, 0x1

    .line 27
    .line 28
    if-ltz v6, :cond_1

    .line 29
    .line 30
    move-object v4, v2

    .line 31
    check-cast v4, Lcom/yelp/android/xj0/f1;

    .line 32
    .line 33
    iget-object v2, v4, Lcom/yelp/android/xj0/f1;->b:Lcom/yelp/android/xj0/g1;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/yelp/android/xj0/g1;->e:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v3, Lcom/yelp/android/xj0/o0;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/yelp/android/xj0/h0;->b:Lcom/yelp/android/i72/q;

    .line 40
    .line 41
    iget-object v7, p0, Lcom/yelp/android/xj0/h0;->c:Lcom/yelp/android/i72/s;

    .line 42
    .line 43
    iget-object v8, p0, Lcom/yelp/android/xj0/h0;->d:Lcom/yelp/android/i72/s;

    .line 44
    .line 45
    iget-object v9, p0, Lcom/yelp/android/xj0/h0;->e:Lcom/yelp/android/i72/l;

    .line 46
    .line 47
    iget-object v10, p0, Lcom/yelp/android/xj0/h0;->f:Lcom/yelp/android/i72/l;

    .line 48
    .line 49
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/xj0/o0;-><init>(Lcom/yelp/android/xj0/f1;Lcom/yelp/android/i72/q;ILcom/yelp/android/i72/s;Lcom/yelp/android/i72/s;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lcom/yelp/android/t3/i;

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    const v8, 0x692a572b

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v7, v8, v3}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v3, "answer"

    .line 62
    .line 63
    invoke-interface {p1, v2, v3, v5}, Lcom/yelp/android/h2/i0;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/q;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sub-int/2addr v2, v7

    .line 71
    if-ge v6, v2, :cond_0

    .line 72
    .line 73
    iget-object v2, v4, Lcom/yelp/android/xj0/f1;->b:Lcom/yelp/android/xj0/g1;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/yelp/android/xj0/g1;->e:Ljava/lang/String;

    .line 76
    .line 77
    const-string v3, "divider_"

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v3, "divider"

    .line 84
    .line 85
    sget-object v4, Lcom/yelp/android/xj0/d1;->e:Lcom/yelp/android/t3/i;

    .line 86
    .line 87
    invoke-interface {p1, v2, v3, v4}, Lcom/yelp/android/h2/i0;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/q;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    move v6, v11

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    throw p1

    .line 97
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 98
    .line 99
    return-object p1
.end method
