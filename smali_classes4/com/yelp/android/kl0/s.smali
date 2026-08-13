.class public final Lcom/yelp/android/kl0/s;
.super Ljava/lang/Object;
.source "WarPostReviewPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/kl0/r;

.field public final synthetic b:Lcom/yelp/android/gk0/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kl0/r;Lcom/yelp/android/gk0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kl0/s;->a:Lcom/yelp/android/kl0/r;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kl0/s;->b:Lcom/yelp/android/gk0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/kl0/s;->b:Lcom/yelp/android/gk0/a;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/gk0/a;->n:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/yelp/android/kl0/s;->a:Lcom/yelp/android/kl0/r;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/yelp/android/kl0/r;->M(Lcom/yelp/android/gk0/a;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/gk0/a;->n:Ljava/util/List;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v3, 0xa

    .line 31
    .line 32
    invoke-static {v0, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;

    .line 54
    .line 55
    iget-object v4, v1, Lcom/yelp/android/kl0/r;->m:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/yelp/android/mp0/l;

    .line 62
    .line 63
    invoke-interface {v4, v3}, Lcom/yelp/android/mp0/l;->t(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)Lcom/yelp/android/y42/r;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v5, Lcom/yelp/android/kl0/p;

    .line 68
    .line 69
    invoke-direct {v5, v3}, Lcom/yelp/android/kl0/p;-><init>(Lcom/yelp/android/consumer/featurelib/mediaupload/util/VideoUploadInfo;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lcom/yelp/android/m52/k;

    .line 73
    .line 74
    invoke-direct {v3, v4, v5}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v0, 0x0

    .line 82
    new-array v0, v0, [Lcom/yelp/android/y42/r;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, [Lcom/yelp/android/y42/r;

    .line 89
    .line 90
    array-length v2, v0

    .line 91
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, [Lcom/yelp/android/y42/u;

    .line 96
    .line 97
    sget-object v2, Lcom/yelp/android/kl0/m;->a:Lcom/yelp/android/kl0/m;

    .line 98
    .line 99
    invoke-static {v2, v0}, Lcom/yelp/android/y42/r;->y(Lcom/yelp/android/b52/i;[Lcom/yelp/android/y42/u;)Lcom/yelp/android/y42/r;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v1}, Lcom/yelp/android/kl0/r;->L()Lcom/yelp/android/iz/j;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v1}, Lcom/yelp/android/kl0/r;->L()Lcom/yelp/android/iz/j;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v2, Lcom/yelp/android/kl0/n;

    .line 128
    .line 129
    invoke-direct {v2, v1, p1}, Lcom/yelp/android/kl0/n;-><init>(Lcom/yelp/android/kl0/r;Lcom/yelp/android/gk0/a;)V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lcom/yelp/android/kl0/o;

    .line 133
    .line 134
    invoke-direct {v3, v1, p1}, Lcom/yelp/android/kl0/o;-><init>(Lcom/yelp/android/kl0/r;Lcom/yelp/android/gk0/a;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v1, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 142
    .line 143
    .line 144
    return-void
.end method
