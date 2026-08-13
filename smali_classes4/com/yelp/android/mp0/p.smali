.class public final Lcom/yelp/android/mp0/p;
.super Ljava/lang/Object;
.source "MediaUploadLibSharedMergedRepo.kt"

# interfaces
.implements Lcom/yelp/android/mp0/l;
.implements Lcom/yelp/android/ah0/a;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/yelp/android/mp0/e;

.field public final d:Lcom/yelp/android/mp0/k;

.field public final e:Lcom/yelp/android/mp0/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/mp0/p$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/mp0/p$a;-><init>(Lcom/yelp/android/mp0/p;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/mp0/p;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/mp0/p$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/mp0/p$b;-><init>(Lcom/yelp/android/mp0/p;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/mp0/p;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/mp0/e;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/yelp/android/mp0/e;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/mp0/p;->c:Lcom/yelp/android/mp0/e;

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/mp0/k;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/yelp/android/mp0/k;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/yelp/android/mp0/p;->d:Lcom/yelp/android/mp0/k;

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/mp0/i;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/yelp/android/mp0/i;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/mp0/p;->e:Lcom/yelp/android/mp0/i;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/y42/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mp0/p;->c:Lcom/yelp/android/mp0/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/mp0/d;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yelp/android/mp0/d;-><init>(Lcom/yelp/android/mp0/e;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/h52/d;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/yelp/android/h52/d;-><init>(Lcom/yelp/android/y42/c;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lcom/yelp/android/m52/v;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mp0/p;->c:Lcom/yelp/android/mp0/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/mp0/a;

    .line 7
    .line 8
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/mp0/a;-><init>(Lcom/yelp/android/jd2/a;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/m52/b;

    .line 12
    .line 13
    invoke-direct {p1, v1}, Lcom/yelp/android/m52/b;-><init>(Lcom/yelp/android/y42/t;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final d(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)Lcom/yelp/android/m52/f;
    .locals 2

    .line 1
    const-string v0, "videoUploadInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;->h:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/vp0/f;->h(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Lcom/yelp/android/mp0/p;->c:Lcom/yelp/android/mp0/e;

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/mp0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/v;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcom/yelp/android/mp0/o;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/mp0/o;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/m52/f;

    .line 24
    .line 25
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/m52/f;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "filepath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "id"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/mp0/p;->c:Lcom/yelp/android/mp0/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/mp0/e;->c:Lcom/yelp/android/zy/a;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/zy/c;

    .line 19
    .line 20
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v1, p1}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p2}, Lcom/yelp/android/zy/a;->a(Lcom/yelp/android/zy/c;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final g(Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;)Lcom/yelp/android/m52/f;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/vp0/f;->g(Lcom/yelp/android/consumer/featurelib/mediaupload/util/MediaUploadUtils$PhotoUploadInfo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Lcom/yelp/android/mp0/p;->c:Lcom/yelp/android/mp0/e;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/mp0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/v;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/yelp/android/mp0/n;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/mp0/n;-><init>(Lcom/yelp/android/mp0/p;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/m52/f;

    .line 19
    .line 20
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/m52/f;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 21
    .line 22
    .line 23
    return-object v1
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

.method public final h(Lcom/yelp/android/l91/b;)Lcom/yelp/android/y42/m;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l91/b;",
            ")",
            "Lcom/yelp/android/y42/m<",
            "Lcom/yelp/android/l91/b;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "attachment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mp0/p;->c:Lcom/yelp/android/mp0/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/mp0/e;->b:Lcom/yelp/android/zy/d;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/l91/b;->a:Ljava/lang/String;

    .line 14
    .line 15
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "maybeGet(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/y42/h;->i()Lcom/yelp/android/y42/m;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/yelp/android/mp0/p;->d:Lcom/yelp/android/mp0/k;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/yelp/android/mp0/k;->a:Ljava/util/HashMap;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/yelp/android/l91/b;->a:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/yelp/android/y42/m;

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    new-instance v3, Lcom/yelp/android/y52/c;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/yelp/android/y52/c;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lcom/yelp/android/y52/e;

    .line 54
    .line 55
    invoke-direct {v4, v3}, Lcom/yelp/android/y52/e;-><init>(Lcom/yelp/android/y52/f;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/yelp/android/y42/m;->l(Ljava/lang/Object;)Lcom/yelp/android/l52/e0;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v5, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 63
    .line 64
    invoke-virtual {v3, v5}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v6, Lcom/yelp/android/nd1/a;

    .line 69
    .line 70
    invoke-direct {v6, v4}, Lcom/yelp/android/nd1/a;-><init>(Lcom/yelp/android/y52/e;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v6}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3, v5}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/4 v5, 0x2

    .line 82
    new-array v6, v5, [Lcom/yelp/android/y42/o;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    aput-object v3, v6, v7

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    aput-object v4, v6, v3

    .line 89
    .line 90
    invoke-static {v6}, Lcom/yelp/android/y42/m;->j([Ljava/lang/Object;)Lcom/yelp/android/y42/m;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v4, Lio/reactivex/rxjava3/internal/functions/Functions;->a:Lio/reactivex/rxjava3/internal/functions/Functions$k;

    .line 95
    .line 96
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/y42/m;->i(Lcom/yelp/android/b52/i;I)Lcom/yelp/android/y42/m;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string v4, "mergeWith(...)"

    .line 101
    .line 102
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/16 v4, 0x10

    .line 106
    .line 107
    const-string v5, "initialCapacity"

    .line 108
    .line 109
    invoke-static {v4, v5}, Lcom/yelp/android/d52/a;->a(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Lcom/yelp/android/l52/d;

    .line 113
    .line 114
    invoke-direct {v4, v3}, Lcom/yelp/android/l52/d;-><init>(Lcom/yelp/android/y42/m;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-object v3, v4

    .line 121
    :cond_0
    new-instance v1, Lcom/yelp/android/fq1/f;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Lcom/yelp/android/fq1/f;-><init>(Lcom/yelp/android/jd2/a;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lcom/yelp/android/l52/m;

    .line 127
    .line 128
    sget-object v4, Lio/reactivex/rxjava3/internal/functions/Functions;->d:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 129
    .line 130
    sget-object v5, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 131
    .line 132
    invoke-direct {v2, v3, v1, v4, v5}, Lcom/yelp/android/l52/m;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lcom/yelp/android/mp0/m;

    .line 136
    .line 137
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/mp0/m;-><init>(Lcom/yelp/android/mp0/p;Lcom/yelp/android/l91/b;)V

    .line 138
    .line 139
    .line 140
    new-instance p1, Lcom/yelp/android/l52/m;

    .line 141
    .line 142
    invoke-direct {p1, v2, v4, v1, v5}, Lcom/yelp/android/l52/m;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Lcom/yelp/android/l52/q0;

    .line 146
    .line 147
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/l52/q0;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/l52/m;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    const-string v0, "Required value was null."

    .line 154
    .line 155
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1
.end method

.method public final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "filepath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mp0/p;->c:Lcom/yelp/android/mp0/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/mp0/e;->c:Lcom/yelp/android/zy/a;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/zy/c;

    .line 14
    .line 15
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v1, p1}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/a;->c(Lcom/yelp/android/zy/c;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    return-object p1
.end method

.method public final n()Lcom/yelp/android/y42/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/r<",
            "Ljava/util/List<",
            "Lcom/yelp/android/vu0/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mp0/p;->c:Lcom/yelp/android/mp0/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/mp0/b;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yelp/android/mp0/b;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/m52/b;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/yelp/android/m52/b;-><init>(Lcom/yelp/android/y42/t;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/np0/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mp0/p;->e:Lcom/yelp/android/mp0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/jp0/j;

    .line 7
    .line 8
    invoke-direct {v1, p4, p1, p2, p3}, Lcom/yelp/android/jp0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lcom/yelp/android/mp0/i;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yelp/android/m21/x;

    .line 18
    .line 19
    invoke-interface {p1, v1}, Lcom/yelp/android/m21/x;->a(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Lcom/yelp/android/mp0/g;->a:Lcom/yelp/android/mp0/g;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final t(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)Lcom/yelp/android/y42/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/network/mediaupload/VideoUploadUrlRequest$VideoUploadUrlPayload;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "videoUploadInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mp0/p;->d:Lcom/yelp/android/mp0/k;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/mp0/j;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/yelp/android/mp0/j;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/yelp/android/m52/r;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lcom/yelp/android/m52/r;-><init>(Ljava/util/concurrent/Callable;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final u(Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/np0/b;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "contentType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mp0/p;->e:Lcom/yelp/android/mp0/i;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/jp0/l;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/yelp/android/jp0/l;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Lcom/yelp/android/mp0/i;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/yelp/android/m21/x;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Lcom/yelp/android/j6/q;->b(Z)Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {p1, v1, v2, v0}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lcom/yelp/android/mp0/h;->a:Lcom/yelp/android/mp0/h;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mp0/p;->c:Lcom/yelp/android/mp0/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/mp0/e;->b:Lcom/yelp/android/zy/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/zy/a;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/mp0/e;->c:Lcom/yelp/android/zy/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "uriString"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mp0/p;->b:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/cv0/t1;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/cv0/t1;->c:Lcom/yelp/android/fw0/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/fw0/a;

    .line 20
    .line 21
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/fw0/a;-><init>(Lcom/yelp/android/fw0/b;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/h52/i;

    .line 25
    .line 26
    invoke-direct {p1, v1}, Lcom/yelp/android/h52/i;-><init>(Lcom/yelp/android/b52/a;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 36
    .line 37
    .line 38
    return-void
.end method
