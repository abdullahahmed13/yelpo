.class public final synthetic Lcom/yelp/android/tt0/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/tt0/a;

.field public final synthetic c:Lcom/yelp/android/i72/q;

.field public final synthetic d:Lcom/yelp/android/i72/q;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLcom/yelp/android/tt0/a;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/tt0/n;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/tt0/n;->b:Lcom/yelp/android/tt0/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/tt0/n;->c:Lcom/yelp/android/i72/q;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/tt0/n;->d:Lcom/yelp/android/i72/q;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/tt0/n;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/tt0/n;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/f2/b0;

    .line 3
    .line 4
    move-object v7, p2

    .line 5
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string p2, "$this$Tab"

    .line 14
    .line 15
    invoke-static {v0, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    and-int/lit8 p2, p1, 0x6

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-interface {v7, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p2

    .line 32
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 33
    .line 34
    const/16 p3, 0x12

    .line 35
    .line 36
    if-eq p2, p3, :cond_2

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 p2, 0x0

    .line 41
    :goto_1
    and-int/lit8 p3, p1, 0x1

    .line 42
    .line 43
    invoke-interface {v7, p3, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    iget-object p2, p0, Lcom/yelp/android/tt0/n;->e:Ljava/lang/String;

    .line 50
    .line 51
    if-nez p2, :cond_3

    .line 52
    .line 53
    const p2, 0x367a39a7

    .line 54
    .line 55
    .line 56
    invoke-interface {v7, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->m()V

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    :goto_2
    move-object v5, p2

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const p3, 0x367a39a8

    .line 66
    .line 67
    .line 68
    invoke-interface {v7, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 69
    .line 70
    .line 71
    new-instance p3, Lcom/yelp/android/pe0/w;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-direct {p3, p2, v1}, Lcom/yelp/android/pe0/w;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    const p2, 0x7b7fc5a4

    .line 78
    .line 79
    .line 80
    invoke-static {p2, p3, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->m()V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_3
    new-instance p2, Lcom/yelp/android/ae0/k0;

    .line 89
    .line 90
    const/4 p3, 0x1

    .line 91
    iget-object v1, p0, Lcom/yelp/android/tt0/n;->f:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {p2, v1, p3}, Lcom/yelp/android/ae0/k0;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    const p3, 0x19cb8329

    .line 97
    .line 98
    .line 99
    invoke-static {p3, p2, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    and-int/lit8 p1, p1, 0xe

    .line 104
    .line 105
    const/high16 p2, 0x180000

    .line 106
    .line 107
    or-int v8, p1, p2

    .line 108
    .line 109
    iget-boolean v1, p0, Lcom/yelp/android/tt0/n;->a:Z

    .line 110
    .line 111
    iget-object v2, p0, Lcom/yelp/android/tt0/n;->b:Lcom/yelp/android/tt0/a;

    .line 112
    .line 113
    iget-object v3, p0, Lcom/yelp/android/tt0/n;->c:Lcom/yelp/android/i72/q;

    .line 114
    .line 115
    iget-object v4, p0, Lcom/yelp/android/tt0/n;->d:Lcom/yelp/android/i72/q;

    .line 116
    .line 117
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/tt0/r;->b(Lcom/yelp/android/f2/b0;ZLcom/yelp/android/tt0/a;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 122
    .line 123
    .line 124
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 125
    .line 126
    return-object p1
.end method
