.class public final Lcom/yelp/android/mz1/d$b;
.super Lcom/yelp/android/t52/d;
.source "UserAnswersPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/mz1/d;->H0(IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/na1/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/mz1/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mz1/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/mz1/d$b;->b:Lcom/yelp/android/mz1/d;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mz1/d$b;->b:Lcom/yelp/android/mz1/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/mz1/c;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/mz1/c;->hideLoading()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/na1/i;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, v1, Lcom/yelp/android/na1/u;->e:Z

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 18
    .line 19
    check-cast v0, Lcom/yelp/android/mz1/c;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/yelp/android/mz1/c;->populateError(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/na1/h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/mz1/d$b;->b:Lcom/yelp/android/mz1/d;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/yelp/android/mz1/c;

    .line 9
    .line 10
    invoke-interface {v2}, Lcom/yelp/android/mz1/c;->hideLoading()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 14
    .line 15
    move-object v3, v2

    .line 16
    check-cast v3, Lcom/yelp/android/na1/i;

    .line 17
    .line 18
    iget-object v4, p1, Lcom/yelp/android/na1/t;->a:Lcom/yelp/android/na1/b;

    .line 19
    .line 20
    iput-object v4, v3, Lcom/yelp/android/na1/u;->a:Lcom/yelp/android/na1/b;

    .line 21
    .line 22
    iget v4, p1, Lcom/yelp/android/na1/t;->d:I

    .line 23
    .line 24
    iput v4, v3, Lcom/yelp/android/na1/u;->g:I

    .line 25
    .line 26
    iget-boolean v4, v3, Lcom/yelp/android/na1/u;->e:Z

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-object v4, p1, Lcom/yelp/android/na1/t;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v5, v3, Lcom/yelp/android/na1/u;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 35
    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-object v5, v3, Lcom/yelp/android/na1/u;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/na1/t;->c:Ljava/util/Map;

    .line 45
    .line 46
    iget-object v4, v3, Lcom/yelp/android/na1/u;->c:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v4, v3, Lcom/yelp/android/na1/u;->c:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v4, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v4, p1, Lcom/yelp/android/na1/t;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v5, v3, Lcom/yelp/android/na1/u;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lcom/yelp/android/na1/t;->c:Ljava/util/Map;

    .line 65
    .line 66
    iget-object v4, v3, Lcom/yelp/android/na1/u;->c:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v4, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object p1, v3, Lcom/yelp/android/na1/u;->a:Lcom/yelp/android/na1/b;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iget-object p1, v3, Lcom/yelp/android/na1/u;->b:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget p1, v3, Lcom/yelp/android/na1/u;->g:I

    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    check-cast v1, Lcom/yelp/android/mz1/c;

    .line 88
    .line 89
    check-cast v2, Lcom/yelp/android/na1/i;

    .line 90
    .line 91
    iget-object p1, v2, Lcom/yelp/android/na1/u;->d:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    iget-object v0, v0, Lcom/yelp/android/mz1/d;->i:Lcom/yelp/android/bc1/h;

    .line 96
    .line 97
    invoke-interface {v0, p1}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    iget-object p1, v3, Lcom/yelp/android/na1/u;->a:Lcom/yelp/android/na1/b;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/yelp/android/na1/p;->a:Ljava/lang/String;

    .line 108
    .line 109
    :goto_1
    invoke-interface {v1, p1}, Lcom/yelp/android/mz1/c;->k5(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    iget-boolean p1, v3, Lcom/yelp/android/na1/u;->e:Z

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    check-cast v1, Lcom/yelp/android/mz1/c;

    .line 118
    .line 119
    iget-object p1, v3, Lcom/yelp/android/na1/u;->b:Ljava/util/ArrayList;

    .line 120
    .line 121
    iget-object v0, v3, Lcom/yelp/android/na1/u;->c:Ljava/util/Map;

    .line 122
    .line 123
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/mz1/c;->n6(Ljava/util/List;Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    check-cast v1, Lcom/yelp/android/mz1/c;

    .line 128
    .line 129
    iget-object p1, v3, Lcom/yelp/android/na1/u;->b:Ljava/util/ArrayList;

    .line 130
    .line 131
    iget-object v0, v3, Lcom/yelp/android/na1/u;->c:Ljava/util/Map;

    .line 132
    .line 133
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/mz1/c;->q2(Ljava/util/List;Ljava/util/Map;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    const/4 p1, 0x0

    .line 137
    iput-boolean p1, v3, Lcom/yelp/android/na1/u;->e:Z

    .line 138
    .line 139
    return-void
.end method
