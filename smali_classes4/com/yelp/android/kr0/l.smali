.class public final synthetic Lcom/yelp/android/kr0/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cb1/e;

.field public final synthetic b:Lcom/yelp/android/kr0/w0;

.field public final synthetic c:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

.field public final synthetic d:Lcom/yelp/android/kr0/j0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cb1/e;Lcom/yelp/android/kr0/w0;Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;Lcom/yelp/android/kr0/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kr0/l;->a:Lcom/yelp/android/cb1/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kr0/l;->b:Lcom/yelp/android/kr0/w0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/kr0/l;->c:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/kr0/l;->d:Lcom/yelp/android/kr0/j0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v7, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/kr0/l;->a:Lcom/yelp/android/cb1/e;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/yelp/android/cb1/i;->r:Ljava/lang/String;

    .line 29
    .line 30
    const-string p2, "getUserName(...)"

    .line 31
    .line 32
    invoke-static {v0, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/yelp/android/kr0/l;->b:Lcom/yelp/android/kr0/w0;

    .line 36
    .line 37
    invoke-interface {v7, p2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lcom/yelp/android/kr0/l;->c:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 42
    .line 43
    invoke-interface {v7, v2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    or-int/2addr v1, v3

    .line 48
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 55
    .line 56
    if-ne v3, v1, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v3, Lcom/yelp/android/a3/w2;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-direct {v3, v1, p2, v2}, Lcom/yelp/android/a3/w2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v7, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 68
    .line 69
    new-instance v1, Lcom/yelp/android/kr0/m;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/yelp/android/kr0/l;->d:Lcom/yelp/android/kr0/j0;

    .line 72
    .line 73
    invoke-direct {v1, v4, p1, p2}, Lcom/yelp/android/kr0/m;-><init>(Lcom/yelp/android/kr0/j0;Lcom/yelp/android/cb1/e;Lcom/yelp/android/kr0/w0;)V

    .line 74
    .line 75
    .line 76
    const v4, 0x214709d1

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v1, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v4, Lcom/yelp/android/kr0/n;

    .line 84
    .line 85
    invoke-direct {v4, v2}, Lcom/yelp/android/kr0/n;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;)V

    .line 86
    .line 87
    .line 88
    const v5, 0x1da4a12a

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v4, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    new-instance v5, Lcom/yelp/android/kr0/o;

    .line 96
    .line 97
    invoke-direct {v5, v2, p2, p1}, Lcom/yelp/android/kr0/o;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;Lcom/yelp/android/kr0/w0;Lcom/yelp/android/cb1/e;)V

    .line 98
    .line 99
    .line 100
    const p2, 0x54c31fd3

    .line 101
    .line 102
    .line 103
    invoke-static {p2, v5, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    new-instance p2, Lcom/yelp/android/kr0/p;

    .line 108
    .line 109
    invoke-direct {p2, p1, v2}, Lcom/yelp/android/kr0/p;-><init>(Lcom/yelp/android/cb1/e;Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;)V

    .line 110
    .line 111
    .line 112
    const p1, -0x117ed52c

    .line 113
    .line 114
    .line 115
    invoke-static {p1, p2, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const v8, 0x1b6c00

    .line 120
    .line 121
    .line 122
    const/4 v9, 0x2

    .line 123
    move-object v2, v3

    .line 124
    move-object v3, v1

    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/jt0/v8;->a(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;II)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 134
    .line 135
    return-object p1
.end method
