.class public final Lcom/yelp/android/profile/followers/f;
.super Lcom/yelp/android/mz/a;
.source "FollowersPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/profile/followers/a;",
        "Lcom/yelp/android/profile/followers/g;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic o:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Lcom/yelp/android/fh1/f0;

.field public final h:Z

.field public final i:Lcom/yelp/android/m72/c;

.field public final j:Lcom/yelp/android/m72/c;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public n:Lcom/yelp/android/g52/h;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/profile/followers/f;

    .line 4
    .line 5
    const-string v2, "scrollPosition"

    .line 6
    .line 7
    const-string v3, "getScrollPosition()Ljava/lang/Integer;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "scrollOffset"

    .line 20
    .line 21
    const-string v5, "getScrollOffset()Ljava/lang/Integer;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 29
    .line 30
    aput-object v0, v2, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v2, v0

    .line 34
    .line 35
    sput-object v2, Lcom/yelp/android/profile/followers/f;->o:[Lcom/yelp/android/q72/k;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/fh1/f0;Lcom/yelp/android/nz/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/profile/followers/f;->g:Lcom/yelp/android/fh1/f0;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/yelp/android/profile/followers/f;->h:Z

    .line 8
    .line 9
    const-string p1, "followersScrollPosition"

    .line 10
    .line 11
    invoke-interface {p3, p1}, Lcom/yelp/android/nz/e;->o(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/yelp/android/profile/followers/f;->i:Lcom/yelp/android/m72/c;

    .line 16
    .line 17
    const-string p1, "followersScrollOffset"

    .line 18
    .line 19
    invoke-interface {p3, p1}, Lcom/yelp/android/nz/e;->o(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/yelp/android/profile/followers/f;->j:Lcom/yelp/android/m72/c;

    .line 24
    .line 25
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 26
    .line 27
    new-instance p2, Lcom/yelp/android/profile/followers/f$g;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lcom/yelp/android/profile/followers/f$g;-><init>(Lcom/yelp/android/profile/followers/f;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/yelp/android/profile/followers/f;->k:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p2, Lcom/yelp/android/profile/followers/f$h;

    .line 39
    .line 40
    invoke-direct {p2, p0}, Lcom/yelp/android/profile/followers/f$h;-><init>(Lcom/yelp/android/profile/followers/f;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/yelp/android/profile/followers/f;->l:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p2, Lcom/yelp/android/profile/followers/f$i;

    .line 50
    .line 51
    invoke-direct {p2, p0}, Lcom/yelp/android/profile/followers/f$i;-><init>(Lcom/yelp/android/profile/followers/f;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/yelp/android/profile/followers/f;->m:Ljava/lang/Object;

    .line 59
    .line 60
    return-void
.end method

.method private final fetchFollowers()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/followers/a$a$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/profile/followers/f;->n:Lcom/yelp/android/g52/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/g52/h;->isDisposed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/profile/followers/f;->g:Lcom/yelp/android/fh1/f0;

    .line 13
    .line 14
    iget v1, v0, Lcom/yelp/android/fh1/f0;->b:I

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/fh1/f0;->c:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v2, v0, Lcom/yelp/android/fh1/f0;->b:I

    .line 26
    .line 27
    if-lt v1, v2, :cond_1

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/profile/followers/f;->m:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/yelp/android/ch1/e;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/yelp/android/profile/followers/f;->l:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 45
    .line 46
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-object v3, v0, Lcom/yelp/android/fh1/f0;->c:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-object v0, v0, Lcom/yelp/android/fh1/f0;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v1, v3, v2, v0}, Lcom/yelp/android/ch1/e;->u(ILjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/yelp/android/profile/followers/f$a;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/yelp/android/profile/followers/f$a;-><init>(Lcom/yelp/android/profile/followers/f;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcom/yelp/android/m52/j;

    .line 70
    .line 71
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/m52/j;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/yelp/android/profile/followers/f$b;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/yelp/android/profile/followers/f$b;-><init>(Lcom/yelp/android/profile/followers/f;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/yelp/android/profile/followers/f$c;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/yelp/android/profile/followers/f$c;-><init>(Lcom/yelp/android/profile/followers/f;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/yelp/android/profile/followers/f;->n:Lcom/yelp/android/g52/h;

    .line 89
    .line 90
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string v1, "A user session is required!"

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0
.end method

.method private final onFollowButtonTapped(Lcom/yelp/android/profile/followers/a$a$a;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/followers/a$a$a;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/profile/followers/a$a$a;->a:Lcom/yelp/android/na1/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/na1/p;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "getId(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lcom/yelp/android/profile/followers/a$a$a;->a:Lcom/yelp/android/na1/b;

    .line 11
    .line 12
    iget-object v3, v2, Lcom/yelp/android/na1/p;->d:Lcom/yelp/android/na1/m;

    .line 13
    .line 14
    iget-boolean v3, v3, Lcom/yelp/android/na1/y;->c:Z

    .line 15
    .line 16
    iget-object v4, p0, Lcom/yelp/android/profile/followers/f;->l:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/yelp/android/bc1/h;

    .line 23
    .line 24
    invoke-interface {v4}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 29
    .line 30
    const-string v6, "user_id"

    .line 31
    .line 32
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 36
    .line 37
    const-string v6, "follower_id"

    .line 38
    .line 39
    invoke-direct {v4, v6, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    const-string v0, "true"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v0, "false"

    .line 48
    .line 49
    :goto_0
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 50
    .line 51
    const-string v6, "is_following"

    .line 52
    .line 53
    invoke-direct {v3, v6, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    filled-new-array {v5, v4, v3}, [Lcom/yelp/android/v62/k;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v3, p0, Lcom/yelp/android/profile/followers/f;->k:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/yelp/android/kc1/o;

    .line 71
    .line 72
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->FollowersFollowTap:Lcom/yelp/android/analytics/iris/EventIri;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-virtual {v3, v4, v5, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/android/profile/followers/f;->m:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/yelp/android/ch1/e;

    .line 85
    .line 86
    invoke-interface {v3}, Lcom/yelp/android/ch1/e;->m()V

    .line 87
    .line 88
    .line 89
    iget-object v3, v2, Lcom/yelp/android/na1/p;->d:Lcom/yelp/android/na1/m;

    .line 90
    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    iget-boolean v3, v3, Lcom/yelp/android/na1/y;->c:Z

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    if-ne v3, v4, :cond_1

    .line 97
    .line 98
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/yelp/android/ch1/e;

    .line 103
    .line 104
    iget-object v2, v2, Lcom/yelp/android/na1/p;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v2}, Lcom/yelp/android/ch1/e;->z(Ljava/lang/String;)Lcom/yelp/android/h52/d;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lcom/yelp/android/fh1/d0;

    .line 114
    .line 115
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/fh1/d0;-><init>(Lcom/yelp/android/profile/followers/f;Lcom/yelp/android/profile/followers/a$a$a;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lcom/yelp/android/profile/followers/f$d;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Lcom/yelp/android/profile/followers/f$d;-><init>(Lcom/yelp/android/profile/followers/f;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 124
    .line 125
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_1
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/yelp/android/ch1/e;

    .line 140
    .line 141
    iget-object v2, v2, Lcom/yelp/android/na1/p;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v2}, Lcom/yelp/android/ch1/e;->s(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v1, Lcom/yelp/android/profile/followers/f$e;

    .line 151
    .line 152
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/profile/followers/f$e;-><init>(Lcom/yelp/android/profile/followers/f;Lcom/yelp/android/profile/followers/a$a$a;)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Lcom/yelp/android/profile/followers/f$f;

    .line 156
    .line 157
    invoke-direct {p1, p0}, Lcom/yelp/android/profile/followers/f$f;-><init>(Lcom/yelp/android/profile/followers/f;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private final onFollowerClicked(Lcom/yelp/android/profile/followers/a$a$b;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/followers/a$a$b;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/profile/followers/g$f;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/profile/followers/a$a$b;->a:Lcom/yelp/android/na1/b;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/na1/p;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "getId(...)"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/yelp/android/profile/followers/g$f;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final onSaveScrollPosition(Lcom/yelp/android/profile/followers/a$b$a;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/followers/a$b$a;
    .end annotation

    .line 1
    iget v0, p1, Lcom/yelp/android/profile/followers/a$b$a;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lcom/yelp/android/profile/followers/f;->o:[Lcom/yelp/android/q72/k;

    .line 9
    .line 10
    aget-object v1, v2, v1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/profile/followers/f;->i:Lcom/yelp/android/m72/c;

    .line 13
    .line 14
    invoke-interface {v3, p0, v1, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget p1, p1, Lcom/yelp/android/profile/followers/a$b$a;->b:I

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x1

    .line 24
    aget-object v0, v2, v0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/profile/followers/f;->j:Lcom/yelp/android/m72/c;

    .line 27
    .line 28
    invoke-interface {v1, p0, v0, p1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final onSearchTextChanged(Lcom/yelp/android/profile/followers/a$c$a;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/followers/a$c$a;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/profile/followers/a$c$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/profile/followers/f;->g:Lcom/yelp/android/fh1/f0;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/fh1/f0;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/profile/followers/a$c$a;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v0, "<set-?>"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v1, Lcom/yelp/android/fh1/f0;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 30
    .line 31
    iput-object p1, v1, Lcom/yelp/android/fh1/f0;->c:Ljava/util/List;

    .line 32
    .line 33
    const/4 p1, -0x1

    .line 34
    iput p1, v1, Lcom/yelp/android/fh1/f0;->b:I

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/yelp/android/profile/followers/f;->fetchFollowers()V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/profile/followers/f;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/mz/c;->f:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/yelp/android/profile/followers/f;->fetchFollowers()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final I(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/profile/followers/f;->g:Lcom/yelp/android/fh1/f0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/fh1/f0;->c:Ljava/util/List;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lcom/yelp/android/na1/b;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/yelp/android/na1/p;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    check-cast v1, Lcom/yelp/android/na1/b;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object p1, v1, Lcom/yelp/android/na1/p;->d:Lcom/yelp/android/na1/m;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iput-boolean p2, p1, Lcom/yelp/android/na1/y;->c:Z

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final J(Landroidx/lifecycle/Lifecycle;)V
    .locals 3

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/yelp/android/profile/followers/f;->o:[Lcom/yelp/android/q72/k;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object v1, p1, v0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/profile/followers/f;->i:Lcom/yelp/android/m72/c;

    .line 15
    .line 16
    invoke-interface {v2, p0, v1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    aget-object p1, p1, v2

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yelp/android/profile/followers/f;->j:Lcom/yelp/android/m72/c;

    .line 26
    .line 27
    invoke-interface {v2, p0, p1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lez v2, :cond_1

    .line 40
    .line 41
    new-instance v2, Lcom/yelp/android/profile/followers/g$c;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :cond_0
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/profile/followers/g$c;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/profile/followers/f;->g:Lcom/yelp/android/fh1/f0;

    .line 60
    .line 61
    iget-object v0, p1, Lcom/yelp/android/fh1/f0;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_2

    .line 68
    .line 69
    new-instance v0, Lcom/yelp/android/profile/followers/g$d;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/yelp/android/fh1/f0;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Lcom/yelp/android/profile/followers/g$d;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
