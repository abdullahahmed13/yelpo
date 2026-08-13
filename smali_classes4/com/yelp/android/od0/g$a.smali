.class public final Lcom/yelp/android/od0/g$a;
.super Lcom/yelp/android/t52/d;
.source "QuestionsPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/od0/g;->I0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/l71/o0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/od0/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/od0/g;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/od0/g$a;->c:Lcom/yelp/android/od0/g;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/yelp/android/od0/g$a;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/od0/g$a;->c:Lcom/yelp/android/od0/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/l71/p0;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yelp/android/l71/e2;->b:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-boolean v2, v0, Lcom/yelp/android/l71/e2;->i:Z

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    check-cast v0, Lcom/yelp/android/ix1/c;

    .line 18
    .line 19
    invoke-interface {v0, v2}, Lcom/yelp/android/ix1/c;->j(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    check-cast v1, Lcom/yelp/android/ix1/c;

    .line 23
    .line 24
    instance-of v0, p1, Lcom/yelp/android/exceptions/ApiException;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p1, Lcom/yelp/android/exceptions/ApiException;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const p1, 0x7f1312c1

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-interface {v1, p1}, Lcom/yelp/android/ix1/c;->a(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/l71/o0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/od0/g$a;->c:Lcom/yelp/android/od0/g;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 8
    .line 9
    iget-object v3, p1, Lcom/yelp/android/l71/d2;->a:Ljava/util/List;

    .line 10
    .line 11
    iget p1, p1, Lcom/yelp/android/l71/d2;->b:I

    .line 12
    .line 13
    iget-boolean v4, p0, Lcom/yelp/android/od0/g$a;->b:Z

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object v4, v2

    .line 18
    check-cast v4, Lcom/yelp/android/l71/p0;

    .line 19
    .line 20
    iput-object v3, v4, Lcom/yelp/android/l71/e2;->b:Ljava/util/List;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v4, v2

    .line 24
    check-cast v4, Lcom/yelp/android/l71/p0;

    .line 25
    .line 26
    iget-object v4, v4, Lcom/yelp/android/l71/e2;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v3, v2

    .line 32
    check-cast v3, Lcom/yelp/android/l71/p0;

    .line 33
    .line 34
    iget-object v4, v3, Lcom/yelp/android/l71/e2;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x0

    .line 41
    move v6, v5

    .line 42
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lcom/yelp/android/l71/l0;

    .line 53
    .line 54
    invoke-virtual {v0, v7}, Lcom/yelp/android/od0/g;->J0(Lcom/yelp/android/l71/l0;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    or-int/2addr v6, v7

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v4, v3, Lcom/yelp/android/l71/e2;->c:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object v4, v3, Lcom/yelp/android/l71/e2;->d:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move v7, v5

    .line 72
    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    const/4 v9, 0x1

    .line 77
    if-eqz v8, :cond_3

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lcom/yelp/android/l71/l0;

    .line 84
    .line 85
    invoke-virtual {v0, v8}, Lcom/yelp/android/od0/g;->H0(Lcom/yelp/android/l71/l0;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    move v6, v9

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    iget-object v3, v3, Lcom/yelp/android/l71/e2;->d:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 98
    .line 99
    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    iget-object v0, v0, Lcom/yelp/android/od0/g;->i:Lcom/yelp/android/d21/g;

    .line 103
    .line 104
    invoke-interface {v0}, Lcom/yelp/android/d21/g;->h()V

    .line 105
    .line 106
    .line 107
    :cond_4
    sub-int/2addr p1, v7

    .line 108
    move-object v0, v1

    .line 109
    check-cast v0, Lcom/yelp/android/ix1/c;

    .line 110
    .line 111
    move-object v3, v2

    .line 112
    check-cast v3, Lcom/yelp/android/l71/p0;

    .line 113
    .line 114
    iget-object v4, v3, Lcom/yelp/android/l71/e2;->b:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v0, v4}, Lcom/yelp/android/ix1/c;->Q1(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    check-cast v2, Lcom/yelp/android/l71/p0;

    .line 120
    .line 121
    iget-object v0, v2, Lcom/yelp/android/l71/e2;->b:Ljava/util/List;

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    iput-boolean v5, v2, Lcom/yelp/android/l71/e2;->i:Z

    .line 126
    .line 127
    check-cast v1, Lcom/yelp/android/ix1/c;

    .line 128
    .line 129
    invoke-interface {v1, v5}, Lcom/yelp/android/ix1/c;->j(Z)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object v0, v3, Lcom/yelp/android/l71/e2;->b:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-ne p1, v0, :cond_6

    .line 139
    .line 140
    iput-boolean v9, v3, Lcom/yelp/android/l71/e2;->h:Z

    .line 141
    .line 142
    :cond_6
    return-void
.end method
