.class public final synthetic Lcom/yelp/android/f41/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/f41/e;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/f41/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/f41/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/yelp/android/f41/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/f41/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/yo1/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/f41/e;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/rl1/j$g;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/yelp/android/rl1/j$g;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, v1, Lcom/yelp/android/rl1/j$g;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v1, Lcom/yelp/android/rl1/j$g;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v1, v1, Lcom/yelp/android/rl1/j$g;->d:Z

    .line 21
    .line 22
    sget-object v9, Lcom/yelp/android/analytics/iris/IriSource;->RefinementTag:Lcom/yelp/android/analytics/iris/IriSource;

    .line 23
    .line 24
    iget-object v5, v0, Lcom/yelp/android/yo1/b;->h:Lcom/yelp/android/hm1/h0;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/yo1/b;->g:Lcom/yelp/android/search/ui/maplist/f;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-interface {v5, v6}, Lcom/yelp/android/hm1/h0;->a(Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/network/search/a;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v6, v5, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v5, v3}, Lcom/yelp/android/network/search/a;->r(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v5, v2}, Lcom/yelp/android/network/search/a;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 54
    .line 55
    iput-object v1, v6, Lcom/yelp/android/network/search/SearchRequest;->X:Ljava/util/List;

    .line 56
    .line 57
    :cond_2
    if-eqz v4, :cond_3

    .line 58
    .line 59
    iput-object v4, v6, Lcom/yelp/android/network/search/SearchRequest;->Y:Ljava/lang/String;

    .line 60
    .line 61
    :cond_3
    move-object v1, v5

    .line 62
    new-instance v5, Lcom/yelp/android/search/ui/maplist/a$y;

    .line 63
    .line 64
    iget-object v10, v1, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    const/16 v13, 0x60

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    invoke-direct/range {v5 .. v13}, Lcom/yelp/android/search/ui/maplist/a$y;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/network/search/SearchRequest;ZZI)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v5}, Lcom/yelp/android/search/ui/maplist/f;->newSearchInitiated(Lcom/yelp/android/search/ui/maplist/a$y;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/f41/e;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/yelp/android/f41/e;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lcom/yelp/android/o31/d;

    .line 89
    .line 90
    new-instance v2, Lcom/yelp/android/r41/w$m;

    .line 91
    .line 92
    invoke-direct {v2, v1}, Lcom/yelp/android/r41/w$m;-><init>(Lcom/yelp/android/o31/d;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
