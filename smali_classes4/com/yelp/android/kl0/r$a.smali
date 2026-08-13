.class public final Lcom/yelp/android/kl0/r$a;
.super Ljava/lang/Object;
.source "WarPostReviewPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/kl0/r;->M(Lcom/yelp/android/gk0/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "T3:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/g;"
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
    iput-object p1, p0, Lcom/yelp/android/kl0/r$a;->a:Lcom/yelp/android/kl0/r;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kl0/r$a;->b:Lcom/yelp/android/gk0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/jd1/d$a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/UserReviewSuggestionResponseV1;

    .line 4
    .line 5
    check-cast p3, Lcom/yelp/android/ek0/a;

    .line 6
    .line 7
    const-string v0, "reviewSaveResponse"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "userReviewSuggestionResponse"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "inMomentReviewResponse"

    .line 18
    .line 19
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/kl0/r$a;->b:Lcom/yelp/android/gk0/a;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/yelp/android/gk0/a;->e:Lcom/yelp/android/gb1/f;

    .line 25
    .line 26
    iget v2, p3, Lcom/yelp/android/ek0/a;->a:I

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    iget-object v4, p0, Lcom/yelp/android/kl0/r$a;->a:Lcom/yelp/android/kl0/r;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-eq v2, v3, :cond_3

    .line 33
    .line 34
    iget-object v2, v4, Lcom/yelp/android/kl0/r;->i:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/yelp/android/d32/a;

    .line 41
    .line 42
    new-instance v6, Lcom/yelp/android/ck0/d;

    .line 43
    .line 44
    iget-object v3, v4, Lcom/yelp/android/kl0/r;->p:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/yelp/android/consumer/featurelib/reviews/ReviewSessionManager;->a()Ljava/util/UUID;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-string v3, "toString(...)"

    .line 61
    .line 62
    invoke-static {v7, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v8, v0, Lcom/yelp/android/gk0/a;->b:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    iget-object v3, v1, Lcom/yelp/android/gb1/t;->b:Ljava/lang/String;

    .line 70
    .line 71
    move-object v10, v3

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v10, v5

    .line 74
    :goto_0
    iget v3, p3, Lcom/yelp/android/ek0/a;->a:I

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    instance-of v3, p3, Lcom/yelp/android/ek0/a$b;

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    move-object v3, p3

    .line 85
    check-cast v3, Lcom/yelp/android/ek0/a$b;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move-object v3, v5

    .line 89
    :goto_1
    if-eqz v3, :cond_2

    .line 90
    .line 91
    iget-object v3, v3, Lcom/yelp/android/ek0/a$b;->b:Ljava/lang/String;

    .line 92
    .line 93
    move-object v11, v3

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move-object v11, v5

    .line 96
    :goto_2
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/ck0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v6}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    new-instance v2, Lcom/yelp/android/v62/q;

    .line 103
    .line 104
    instance-of v3, p3, Lcom/yelp/android/ek0/a$a;

    .line 105
    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    iget-object v3, v4, Lcom/yelp/android/kl0/r;->g:Lcom/yelp/android/uk0/w;

    .line 109
    .line 110
    iget-object v3, v3, Lcom/yelp/android/uk0/w;->h:Lcom/yelp/android/zj0/c$b;

    .line 111
    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    iget-object v3, v3, Lcom/yelp/android/zj0/c$b;->c:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move-object v3, v5

    .line 118
    :goto_3
    check-cast p3, Lcom/yelp/android/ek0/a$a;

    .line 119
    .line 120
    iget-object p3, p3, Lcom/yelp/android/ek0/a$a;->b:Lcom/yelp/android/db1/a;

    .line 121
    .line 122
    iget-boolean v4, v0, Lcom/yelp/android/gk0/a;->a:Z

    .line 123
    .line 124
    iput-boolean v4, p3, Lcom/yelp/android/db1/a;->j:Z

    .line 125
    .line 126
    iget-object v4, v0, Lcom/yelp/android/gk0/a;->l:Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    iput v4, p3, Lcom/yelp/android/db1/a;->k:I

    .line 133
    .line 134
    iget-object v4, v0, Lcom/yelp/android/gk0/a;->n:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iput v4, p3, Lcom/yelp/android/db1/a;->l:I

    .line 141
    .line 142
    iput-object v3, p3, Lcom/yelp/android/db1/a;->m:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/yelp/android/gk0/a;->b:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v0, p3, Lcom/yelp/android/db1/a;->n:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    iget-object v5, v1, Lcom/yelp/android/gb1/t;->b:Ljava/lang/String;

    .line 151
    .line 152
    :cond_5
    iput-object v5, p3, Lcom/yelp/android/db1/a;->o:Ljava/lang/String;

    .line 153
    .line 154
    move-object v5, p3

    .line 155
    :cond_6
    invoke-direct {v2, p1, p2, v5}, Lcom/yelp/android/v62/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object v2
.end method
