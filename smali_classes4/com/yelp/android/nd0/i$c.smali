.class public final Lcom/yelp/android/nd0/i$c;
.super Ljava/lang/Object;
.source "AnswersPresenter.java"

# interfaces
.implements Lcom/yelp/android/kd0/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/nd0/i;->I0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/nd0/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nd0/i;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nd0/i$c;->b:Lcom/yelp/android/nd0/i;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/nd0/i$c;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/l71/g;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/yelp/android/l71/f1;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/l71/f1;->b:Lcom/yelp/android/l71/l0;

    .line 4
    .line 5
    iget p1, p1, Lcom/yelp/android/l71/f1;->c:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/nd0/i$c;->b:Lcom/yelp/android/nd0/i;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lcom/yelp/android/l71/h;

    .line 13
    .line 14
    iput p1, v4, Lcom/yelp/android/l71/g1;->t:I

    .line 15
    .line 16
    iget-object v4, v2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    check-cast v5, Lcom/yelp/android/hx1/c;

    .line 20
    .line 21
    invoke-interface {v5, p1}, Lcom/yelp/android/hx1/c;->f4(I)V

    .line 22
    .line 23
    .line 24
    iget-boolean v5, p0, Lcom/yelp/android/nd0/i$c;->a:Z

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    move-object v5, v3

    .line 29
    check-cast v5, Lcom/yelp/android/l71/h;

    .line 30
    .line 31
    iput-object v0, v5, Lcom/yelp/android/l71/g1;->d:Ljava/util/List;

    .line 32
    .line 33
    iput-object v1, v5, Lcom/yelp/android/l71/g1;->g:Lcom/yelp/android/l71/l0;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v6, v1, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 40
    .line 41
    :goto_0
    iput-object v6, v5, Lcom/yelp/android/l71/g1;->h:Ljava/lang/String;

    .line 42
    .line 43
    move-object v5, v4

    .line 44
    check-cast v5, Lcom/yelp/android/hx1/c;

    .line 45
    .line 46
    invoke-interface {v5, v1}, Lcom/yelp/android/hx1/c;->w2(Lcom/yelp/android/l71/l0;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v1, v3

    .line 51
    check-cast v1, Lcom/yelp/android/l71/h;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/yelp/android/l71/g1;->d:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    :goto_1
    iget-object v1, v2, Lcom/yelp/android/nd0/i;->g:Lcom/yelp/android/d21/g;

    .line 59
    .line 60
    move-object v5, v3

    .line 61
    check-cast v5, Lcom/yelp/android/l71/h;

    .line 62
    .line 63
    iget-object v6, v5, Lcom/yelp/android/l71/g1;->e:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const/4 v7, 0x0

    .line 70
    move v8, v7

    .line 71
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Lcom/yelp/android/na1/a;

    .line 82
    .line 83
    invoke-virtual {v2, v9}, Lcom/yelp/android/nd0/i;->N0(Lcom/yelp/android/na1/a;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    or-int/2addr v8, v9

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    iget-object v6, v5, Lcom/yelp/android/l71/g1;->e:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 92
    .line 93
    .line 94
    iget-object v6, v5, Lcom/yelp/android/l71/g1;->e:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    const/4 v10, 0x1

    .line 105
    if-eqz v9, :cond_4

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    check-cast v9, Lcom/yelp/android/na1/a;

    .line 112
    .line 113
    invoke-virtual {v2, v9}, Lcom/yelp/android/nd0/i;->H0(Lcom/yelp/android/na1/a;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_3

    .line 118
    .line 119
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    move v8, v10

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    iget-object v2, v5, Lcom/yelp/android/l71/g1;->f:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 126
    .line 127
    .line 128
    if-eqz v8, :cond_5

    .line 129
    .line 130
    invoke-interface {v1}, Lcom/yelp/android/d21/g;->h()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1}, Lcom/yelp/android/d21/g;->g()V

    .line 134
    .line 135
    .line 136
    :cond_5
    sub-int/2addr p1, v7

    .line 137
    move-object v1, v4

    .line 138
    check-cast v1, Lcom/yelp/android/hx1/c;

    .line 139
    .line 140
    invoke-interface {v1, v0}, Lcom/yelp/android/hx1/c;->I3(Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    move-object v1, v3

    .line 144
    check-cast v1, Lcom/yelp/android/l71/h;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/yelp/android/l71/g1;->d:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-ne p1, v1, :cond_6

    .line 153
    .line 154
    check-cast v3, Lcom/yelp/android/l71/h;

    .line 155
    .line 156
    iput-boolean v10, v3, Lcom/yelp/android/l71/g1;->j:Z

    .line 157
    .line 158
    :cond_6
    check-cast v4, Lcom/yelp/android/hx1/c;

    .line 159
    .line 160
    invoke-interface {v4, v0}, Lcom/yelp/android/hx1/c;->I3(Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nd0/i$c;->b:Lcom/yelp/android/nd0/i;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/l71/h;

    .line 6
    .line 7
    iput-boolean p1, v1, Lcom/yelp/android/l71/g1;->k:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/yelp/android/nd0/i$c;->a:Z

    .line 10
    .line 11
    iput-boolean v2, v1, Lcom/yelp/android/l71/g1;->o:Z

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/hx1/c;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/yelp/android/hx1/c;->j(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onError(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nd0/i$c;->b:Lcom/yelp/android/nd0/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/hx1/c;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/yelp/android/hx1/c;->a(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
