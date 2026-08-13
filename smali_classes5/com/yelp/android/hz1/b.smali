.class public final Lcom/yelp/android/hz1/b;
.super Lcom/yelp/android/xy/a;
.source "RetrieveCartHandlerPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/a<",
        "Lcom/yelp/android/hz1/a;",
        "Lcom/yelp/android/ba1/w0;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/pv0/l;

.field public final e:Lcom/yelp/android/cz/e;

.field public final f:Lcom/yelp/android/ui/activities/platform/ordering/food/retrievecarthandler/ActivityRetrieveCartHandler;

.field public final g:Lcom/yelp/android/ba1/w0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pv0/l;Lcom/yelp/android/cz/e;Lcom/yelp/android/ui/activities/platform/ordering/food/retrievecarthandler/ActivityRetrieveCartHandler;Lcom/yelp/android/ba1/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Lcom/yelp/android/xy/a;-><init>(Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hz1/b;->d:Lcom/yelp/android/pv0/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hz1/b;->e:Lcom/yelp/android/cz/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/hz1/b;->f:Lcom/yelp/android/ui/activities/platform/ordering/food/retrievecarthandler/ActivityRetrieveCartHandler;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/hz1/b;->g:Lcom/yelp/android/ba1/w0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/hz1/b;->f:Lcom/yelp/android/ui/activities/platform/ordering/food/retrievecarthandler/ActivityRetrieveCartHandler;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/hz1/a;->enableLoading()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/hz1/b;->g:Lcom/yelp/android/ba1/w0;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/ba1/w0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/yelp/android/ba1/w0;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v3, p0, Lcom/yelp/android/hz1/b;->d:Lcom/yelp/android/pv0/l;

    .line 20
    .line 21
    const-string v4, ""

    .line 22
    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    move-object v2, v4

    .line 28
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/ba1/w0;->c:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    move-object v1, v4

    .line 33
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/ba1/w0;->a:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v4, v0

    .line 39
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v0, v3, Lcom/yelp/android/pv0/l;->a:Lcom/yelp/android/pv0/b0;

    .line 43
    .line 44
    new-instance v5, Lcom/yelp/android/model/ordering/network/v2/PlatformLunchCreateRequestBody;

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-direct {v5, v2, v1, v4}, Lcom/yelp/android/model/ordering/network/v2/PlatformLunchCreateRequestBody;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/yelp/android/pv0/b0;->a:Lcom/yelp/android/od1/g;

    .line 54
    .line 55
    invoke-interface {v1, v5}, Lcom/yelp/android/od1/g;->E(Lcom/yelp/android/model/ordering/network/v2/PlatformLunchCreateRequestBody;)Lcom/yelp/android/y42/r;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lcom/yelp/android/pv0/x;

    .line 60
    .line 61
    invoke-direct {v2, v0}, Lcom/yelp/android/pv0/x;-><init>(Lcom/yelp/android/pv0/b0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lcom/yelp/android/kb0/o0;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/kb0/o0;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lcom/yelp/android/m52/k;

    .line 75
    .line 76
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    if-nez v2, :cond_4

    .line 81
    .line 82
    move-object v2, v4

    .line 83
    :cond_4
    iget-object v0, v0, Lcom/yelp/android/ba1/w0;->b:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    move-object v4, v0

    .line 89
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v0, v3, Lcom/yelp/android/pv0/l;->a:Lcom/yelp/android/pv0/b0;

    .line 93
    .line 94
    new-instance v1, Lcom/yelp/android/model/ordering/network/v2/PlatformLunchReorderRequestBody;

    .line 95
    .line 96
    invoke-direct {v1, v2, v4}, Lcom/yelp/android/model/ordering/network/v2/PlatformLunchReorderRequestBody;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lcom/yelp/android/pv0/b0;->a:Lcom/yelp/android/od1/g;

    .line 100
    .line 101
    invoke-interface {v2, v1}, Lcom/yelp/android/od1/g;->n(Lcom/yelp/android/model/ordering/network/v2/PlatformLunchReorderRequestBody;)Lcom/yelp/android/y42/r;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Lcom/yelp/android/pv0/y;

    .line 106
    .line 107
    invoke-direct {v2, v0}, Lcom/yelp/android/pv0/y;-><init>(Lcom/yelp/android/pv0/b0;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/yelp/android/fa2/d;

    .line 115
    .line 116
    invoke-direct {v1, v3}, Lcom/yelp/android/fa2/d;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lcom/yelp/android/m52/k;

    .line 120
    .line 121
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    new-instance v0, Lcom/yelp/android/hz1/b$a;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lcom/yelp/android/hz1/b$a;-><init>(Lcom/yelp/android/hz1/b;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/yelp/android/hz1/b;->e:Lcom/yelp/android/cz/e;

    .line 130
    .line 131
    invoke-interface {v1, v2, v0}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 132
    .line 133
    .line 134
    return-void
.end method
