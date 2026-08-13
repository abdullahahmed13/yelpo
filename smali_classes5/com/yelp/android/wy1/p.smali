.class public final Lcom/yelp/android/wy1/p;
.super Lcom/yelp/android/t52/d;
.source "BusinessMediaViewerPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/i91/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/wy1/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wy1/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/wy1/p;->b:Lcom/yelp/android/wy1/k;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/wy1/p;->b:Lcom/yelp/android/wy1/k;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/wy1/j;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/wy1/j;->showError()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/i91/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/wy1/p;->b:Lcom/yelp/android/wy1/k;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Lcom/yelp/android/wy1/q;

    .line 11
    .line 12
    iget v4, v3, Lcom/yelp/android/wy1/q;->g:I

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-eq v4, v5, :cond_4

    .line 16
    .line 17
    iget-object v0, v3, Lcom/yelp/android/wy1/q;->k:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    check-cast v0, Lcom/yelp/android/wy1/j;

    .line 27
    .line 28
    sget-object v3, Lcom/yelp/android/xf1/a$a;->c:Lcom/yelp/android/xf1/a$a;

    .line 29
    .line 30
    invoke-interface {v0, v3}, Lcom/yelp/android/vf1/p;->s4(Lcom/yelp/android/xf1/a;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/yelp/android/i91/c;->e()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-interface {v0, v3}, Lcom/yelp/android/wy1/j;->m0(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    check-cast v1, Lcom/yelp/android/wy1/q;

    .line 41
    .line 42
    iget-object v0, v1, Lcom/yelp/android/wy1/q;->o:Lcom/yelp/android/ky1/r;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/yelp/android/ky1/r;->J2()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/yelp/android/i91/c;->d()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 73
    .line 74
    invoke-interface {v4}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    invoke-interface {v4}, Lcom/yelp/android/model/mediagrid/network/Media;->getIndex()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, v1, Lcom/yelp/android/wy1/q;->l:I

    .line 89
    .line 90
    iget-object v0, v1, Lcom/yelp/android/wy1/q;->o:Lcom/yelp/android/ky1/r;

    .line 91
    .line 92
    invoke-interface {v0}, Lcom/yelp/android/ky1/r;->d1()V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/yelp/android/i91/c;->d()Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 117
    .line 118
    iget-object v4, v1, Lcom/yelp/android/wy1/q;->k:Ljava/util/HashSet;

    .line 119
    .line 120
    invoke-interface {v3}, Lcom/yelp/android/model/mediagrid/network/Media;->getIndex()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    invoke-virtual {p1}, Lcom/yelp/android/i91/c;->e()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput v0, v1, Lcom/yelp/android/wy1/q;->m:I

    .line 137
    .line 138
    check-cast v2, Lcom/yelp/android/wy1/j;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/yelp/android/i91/c;->d()Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1}, Lcom/yelp/android/i91/c;->e()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iget v1, v1, Lcom/yelp/android/wy1/q;->l:I

    .line 149
    .line 150
    invoke-interface {v2, p1, v0, v1}, Lcom/yelp/android/wy1/j;->N(ILjava/util/ArrayList;I)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_4
    invoke-virtual {p1}, Lcom/yelp/android/i91/c;->d()Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v0, p1}, Lcom/yelp/android/wy1/k;->H0(Lcom/yelp/android/wy1/k;Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
