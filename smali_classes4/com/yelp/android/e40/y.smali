.class public final synthetic Lcom/yelp/android/e40/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/ha1/d;

.field public final synthetic c:Lcom/yelp/android/l3/w4;

.field public final synthetic d:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/ha1/d;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e40/y;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/e40/y;->b:Lcom/yelp/android/ha1/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/e40/y;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/e40/y;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    new-instance v0, Lcom/yelp/android/e40/c0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/e40/y;->a:Lcom/yelp/android/iz/k;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/e40/y;->b:Lcom/yelp/android/ha1/d;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/e40/c0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/ha1/d;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/yelp/android/t3/i;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const v4, 0x4fd913e1

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3, v4, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-static {p1, v0, v0, v2, v4}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/yelp/android/e40/y;->c:Lcom/yelp/android/l3/w4;

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lcom/yelp/android/e40/o0$e;

    .line 38
    .line 39
    iget-object v5, v5, Lcom/yelp/android/e40/o0$e;->a:Lcom/yelp/android/ea2/b;

    .line 40
    .line 41
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    new-instance v5, Lcom/yelp/android/e40/d0;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/yelp/android/e40/y;->d:Lcom/yelp/android/l3/w4;

    .line 50
    .line 51
    invoke-direct {v5, v6}, Lcom/yelp/android/e40/d0;-><init>(Lcom/yelp/android/l3/w4;)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Lcom/yelp/android/t3/i;

    .line 55
    .line 56
    const v7, 0x10a5a53c

    .line 57
    .line 58
    .line 59
    invoke-direct {v6, v3, v7, v5}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0, v0, v6, v4}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/yelp/android/e40/o0$e;

    .line 70
    .line 71
    iget-object v4, v4, Lcom/yelp/android/e40/o0$e;->a:Lcom/yelp/android/ea2/b;

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    new-instance v6, Lcom/yelp/android/e40/g0;

    .line 78
    .line 79
    invoke-direct {v6, v4}, Lcom/yelp/android/e40/g0;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 80
    .line 81
    .line 82
    new-instance v7, Lcom/yelp/android/e40/h0;

    .line 83
    .line 84
    invoke-direct {v7, v4, v1, v2}, Lcom/yelp/android/e40/h0;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 88
    .line 89
    const v2, 0x799532c4

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, v3, v2, v7}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v5, v0, v6, v1}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 99
    .line 100
    return-object p1
.end method
