.class public final synthetic Lcom/yelp/android/wx0/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/u11/d0;

.field public final synthetic d:Lcom/yelp/android/wx0/k;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lcom/yelp/android/j72/e0;

.field public final synthetic h:Lcom/yelp/android/j72/e0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/u11/d0;Lcom/yelp/android/wx0/k;ZZLcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wx0/f;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wx0/f;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/wx0/f;->c:Lcom/yelp/android/u11/d0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/wx0/f;->d:Lcom/yelp/android/wx0/k;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/wx0/f;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/yelp/android/wx0/f;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/wx0/f;->g:Lcom/yelp/android/j72/e0;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/wx0/f;->h:Lcom/yelp/android/j72/e0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/zy/c;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/wx0/f;->b:Ljava/lang/String;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lcom/yelp/android/ve/s0$c;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object p1, v0

    .line 21
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/wx0/f;->c:Lcom/yelp/android/u11/d0;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/eu1/x2;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/yelp/android/u11/d0;->a:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    sget-object v2, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance v3, Lcom/yelp/android/ve/s0$c;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v2, v3

    .line 40
    :goto_1
    iget-object v0, v0, Lcom/yelp/android/u11/d0;->b:Lcom/yelp/android/u11/b1;

    .line 41
    .line 42
    iget-object v3, v0, Lcom/yelp/android/u11/b1;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/u11/b1;->a:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v4, Lcom/yelp/android/eu1/q2;

    .line 47
    .line 48
    invoke-direct {v4, v0, v3}, Lcom/yelp/android/eu1/q2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/ve/s0$c;

    .line 52
    .line 53
    invoke-direct {v0, v4}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/eu1/x2;-><init>(Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/4 v1, 0x0

    .line 61
    :goto_2
    if-nez v1, :cond_3

    .line 62
    .line 63
    sget-object v0, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    new-instance v0, Lcom/yelp/android/ve/s0$c;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_3
    new-instance v1, Lcom/yelp/android/ux0/f;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/yelp/android/wx0/f;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v1, v2, p1, v0}, Lcom/yelp/android/ux0/f;-><init>(Ljava/lang/String;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/yelp/android/wx0/f;->d:Lcom/yelp/android/wx0/k;

    .line 79
    .line 80
    iget-object v0, p1, Lcom/yelp/android/wx0/k;->b:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/yelp/android/m21/x;

    .line 87
    .line 88
    iget-boolean v3, p0, Lcom/yelp/android/wx0/f;->e:Z

    .line 89
    .line 90
    invoke-static {v3}, Lcom/yelp/android/j6/q;->b(Z)Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-boolean v4, p0, Lcom/yelp/android/wx0/f;->f:Z

    .line 95
    .line 96
    invoke-interface {v0, v1, v3, v4}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Lcom/yelp/android/wx0/g;

    .line 105
    .line 106
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/wx0/g;-><init>(Lcom/yelp/android/wx0/k;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lcom/yelp/android/m52/k;

    .line 110
    .line 111
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lcom/yelp/android/wx0/i;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/yelp/android/wx0/f;->g:Lcom/yelp/android/j72/e0;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/yelp/android/wx0/f;->h:Lcom/yelp/android/j72/e0;

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/wx0/i;-><init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/j72/e0;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1
.end method
