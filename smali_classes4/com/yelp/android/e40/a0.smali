.class public final synthetic Lcom/yelp/android/e40/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yelp/android/ha1/d;

.field public final synthetic d:Lcom/yelp/android/l3/w4;

.field public final synthetic e:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Ljava/util/List;Lcom/yelp/android/ha1/d;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e40/a0;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/e40/a0;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/e40/a0;->c:Lcom/yelp/android/ha1/d;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/e40/a0;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/e40/a0;->e:Lcom/yelp/android/l3/w4;

    .line 13
    .line 14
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
    new-instance v0, Lcom/yelp/android/e40/e0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/e40/a0;->a:Lcom/yelp/android/iz/k;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/e40/a0;->b:Ljava/util/List;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/e40/a0;->c:Lcom/yelp/android/ha1/d;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/e40/e0;-><init>(Lcom/yelp/android/iz/k;Ljava/util/List;Lcom/yelp/android/ha1/d;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/t3/i;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const v4, -0x32784145

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v3, v4, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v4, 0x3

    .line 30
    invoke-static {p1, v0, v0, v2, v4}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/yelp/android/e40/a0;->d:Lcom/yelp/android/l3/w4;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/yelp/android/e40/o0$d;

    .line 40
    .line 41
    iget-object v5, v5, Lcom/yelp/android/e40/o0$d;->a:Lcom/yelp/android/ea2/b;

    .line 42
    .line 43
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_0

    .line 48
    .line 49
    new-instance v5, Lcom/yelp/android/e40/t;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    iget-object v7, p0, Lcom/yelp/android/e40/a0;->e:Lcom/yelp/android/l3/w4;

    .line 53
    .line 54
    invoke-direct {v5, v7, v6}, Lcom/yelp/android/e40/t;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Lcom/yelp/android/t3/i;

    .line 58
    .line 59
    const v7, -0x57097f80

    .line 60
    .line 61
    .line 62
    invoke-direct {v6, v3, v7, v5}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0, v0, v6, v4}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/yelp/android/e40/o0$d;

    .line 73
    .line 74
    iget-object v4, v4, Lcom/yelp/android/e40/o0$d;->a:Lcom/yelp/android/ea2/b;

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    new-instance v6, Lcom/yelp/android/e40/j0;

    .line 81
    .line 82
    invoke-direct {v6, v4}, Lcom/yelp/android/e40/j0;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 83
    .line 84
    .line 85
    new-instance v7, Lcom/yelp/android/e40/k0;

    .line 86
    .line 87
    invoke-direct {v7, v4, v1, v2}, Lcom/yelp/android/e40/k0;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 91
    .line 92
    const v2, 0x799532c4

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, v3, v2, v7}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v5, v0, v6, v1}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 102
    .line 103
    return-object p1
.end method
