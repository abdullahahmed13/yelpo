.class public final Lcom/yelp/android/mr0/q0;
.super Ljava/lang/Object;
.source "YnraConfig.kt"


# instance fields
.field public final a:Lcom/yelp/android/analytics/iris/IriSource;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraSource;

.field public final d:Lcom/yelp/android/ei1/d0;

.field public final e:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemStyle;

.field public final f:I

.field public final g:Z

.field public final h:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraSource;Lcom/yelp/android/ei1/d0;Lcom/yelp/android/ei1/e0;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemStyle;->CARD:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemStyle;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/mr0/r0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/k50/e;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 12
    .line 13
    const-class v3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v4}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    new-instance v4, Lcom/yelp/android/d80/b;

    .line 26
    .line 27
    sget-object v5, Lcom/yelp/android/s70/h1;->a:Lcom/yelp/android/s70/a;

    .line 28
    .line 29
    iget-object v6, v5, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, v5, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v4, v2, v6, v5}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 41
    .line 42
    invoke-interface {v1, v4}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v1, v2}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sget-object v3, Lcom/yelp/android/mr0/r0;->a:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/yelp/android/d32/a;

    .line 64
    .line 65
    sget-object v4, Lcom/yelp/android/ax0/e0;->c:Lcom/yelp/android/ax0/e0;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Lcom/yelp/android/d32/a;->g(Lcom/yelp/android/c50/d;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;->valueOf(Ljava/lang/String;)Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v4, Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;->status_quo:Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;

    .line 76
    .line 77
    if-eq v3, v4, :cond_0

    .line 78
    .line 79
    move v3, v2

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v3, 0x0

    .line 82
    :goto_0
    const-string v4, "iriSource"

    .line 83
    .line 84
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v4, "ynraSource"

    .line 88
    .line 89
    invoke-static {p2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v4, "itemStyle"

    .line 93
    .line 94
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/yelp/android/mr0/q0;->a:Lcom/yelp/android/analytics/iris/IriSource;

    .line 101
    .line 102
    const-string p1, "profile/ynra"

    .line 103
    .line 104
    iput-object p1, p0, Lcom/yelp/android/mr0/q0;->b:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p2, p0, Lcom/yelp/android/mr0/q0;->c:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraSource;

    .line 107
    .line 108
    iput-object p3, p0, Lcom/yelp/android/mr0/q0;->d:Lcom/yelp/android/ei1/d0;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/yelp/android/mr0/q0;->e:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemStyle;

    .line 111
    .line 112
    const/4 p1, 0x3

    .line 113
    iput p1, p0, Lcom/yelp/android/mr0/q0;->f:I

    .line 114
    .line 115
    iput-boolean v2, p0, Lcom/yelp/android/mr0/q0;->g:Z

    .line 116
    .line 117
    iput-object p4, p0, Lcom/yelp/android/mr0/q0;->h:Lcom/yelp/android/i72/p;

    .line 118
    .line 119
    sget-object p1, Lcom/yelp/android/ei1/k;->c:Lcom/yelp/android/t3/i;

    .line 120
    .line 121
    iput-object p1, p0, Lcom/yelp/android/mr0/q0;->i:Lcom/yelp/android/i72/p;

    .line 122
    .line 123
    sget-object p1, Lcom/yelp/android/mr0/e;->a:Lcom/yelp/android/t3/i;

    .line 124
    .line 125
    iput-object p1, p0, Lcom/yelp/android/mr0/q0;->j:Lcom/yelp/android/i72/p;

    .line 126
    .line 127
    iput-boolean v1, p0, Lcom/yelp/android/mr0/q0;->k:Z

    .line 128
    .line 129
    iput-boolean v3, p0, Lcom/yelp/android/mr0/q0;->l:Z

    .line 130
    .line 131
    return-void

    .line 132
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 133
    .line 134
    const-string p2, "Type "

    .line 135
    .line 136
    const-string p3, " is not supported"

    .line 137
    .line 138
    invoke-static {v4, p2, p3}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/mr0/q0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/mr0/q0;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/mr0/q0;->a:Lcom/yelp/android/analytics/iris/IriSource;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/mr0/q0;->a:Lcom/yelp/android/analytics/iris/IriSource;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/mr0/q0;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/yelp/android/mr0/q0;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/mr0/q0;->c:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraSource;

    .line 33
    .line 34
    iget-object v1, p1, Lcom/yelp/android/mr0/q0;->c:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraSource;

    .line 35
    .line 36
    if-eq v0, v1, :cond_4

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/mr0/q0;->d:Lcom/yelp/android/ei1/d0;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/yelp/android/mr0/q0;->d:Lcom/yelp/android/ei1/d0;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/mr0/q0;->e:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemStyle;

    .line 51
    .line 52
    iget-object v1, p1, Lcom/yelp/android/mr0/q0;->e:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemStyle;

    .line 53
    .line 54
    if-eq v0, v1, :cond_6

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_6
    iget v0, p0, Lcom/yelp/android/mr0/q0;->f:I

    .line 58
    .line 59
    iget v1, p1, Lcom/yelp/android/mr0/q0;->f:I

    .line 60
    .line 61
    if-eq v0, v1, :cond_7

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_7
    iget-boolean v0, p0, Lcom/yelp/android/mr0/q0;->g:Z

    .line 65
    .line 66
    iget-boolean v1, p1, Lcom/yelp/android/mr0/q0;->g:Z

    .line 67
    .line 68
    if-eq v0, v1, :cond_8

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/mr0/q0;->h:Lcom/yelp/android/i72/p;

    .line 72
    .line 73
    iget-object v1, p1, Lcom/yelp/android/mr0/q0;->h:Lcom/yelp/android/i72/p;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_9

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/mr0/q0;->i:Lcom/yelp/android/i72/p;

    .line 83
    .line 84
    iget-object v1, p1, Lcom/yelp/android/mr0/q0;->i:Lcom/yelp/android/i72/p;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_a

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/mr0/q0;->j:Lcom/yelp/android/i72/p;

    .line 94
    .line 95
    iget-object v1, p1, Lcom/yelp/android/mr0/q0;->j:Lcom/yelp/android/i72/p;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_b

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_b
    iget-boolean v0, p0, Lcom/yelp/android/mr0/q0;->k:Z

    .line 105
    .line 106
    iget-boolean v1, p1, Lcom/yelp/android/mr0/q0;->k:Z

    .line 107
    .line 108
    if-eq v0, v1, :cond_c

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_c
    iget-boolean v0, p0, Lcom/yelp/android/mr0/q0;->l:Z

    .line 112
    .line 113
    iget-boolean p1, p1, Lcom/yelp/android/mr0/q0;->l:Z

    .line 114
    .line 115
    if-eq v0, p1, :cond_d

    .line 116
    .line 117
    :goto_0
    const/4 p1, 0x0

    .line 118
    return p1

    .line 119
    :cond_d
    :goto_1
    const/4 p1, 0x1

    .line 120
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mr0/q0;->a:Lcom/yelp/android/analytics/iris/IriSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/mr0/q0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/mr0/q0;->c:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraSource;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/lit16 v2, v2, 0x3c1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/mr0/q0;->d:Lcom/yelp/android/ei1/d0;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    add-int/2addr v2, v0

    .line 36
    mul-int/2addr v2, v1

    .line 37
    iget-object v0, p0, Lcom/yelp/android/mr0/q0;->e:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemStyle;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr v0, v2

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget v2, p0, Lcom/yelp/android/mr0/q0;->f:I

    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-boolean v2, p0, Lcom/yelp/android/mr0/q0;->g:Z

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v2, p0, Lcom/yelp/android/mr0/q0;->h:Lcom/yelp/android/i72/p;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-int/2addr v2, v0

    .line 64
    mul-int/2addr v2, v1

    .line 65
    iget-object v0, p0, Lcom/yelp/android/mr0/q0;->i:Lcom/yelp/android/i72/p;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    add-int/2addr v0, v2

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v2, p0, Lcom/yelp/android/mr0/q0;->j:Lcom/yelp/android/i72/p;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    add-int/2addr v2, v0

    .line 80
    mul-int/2addr v2, v1

    .line 81
    iget-boolean v0, p0, Lcom/yelp/android/mr0/q0;->k:Z

    .line 82
    .line 83
    invoke-static {v2, v1, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-boolean v1, p0, Lcom/yelp/android/mr0/q0;->l:Z

    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    add-int/2addr v1, v0

    .line 94
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "YnraConfig(iriSource="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/mr0/q0;->a:Lcom/yelp/android/analytics/iris/IriSource;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", reviewSource="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/mr0/q0;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", ynraSource="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/mr0/q0;->c:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraSource;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", hireProjectId=null, titleOverride="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/mr0/q0;->d:Lcom/yelp/android/ei1/d0;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", itemStyle="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/mr0/q0;->e:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemStyle;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", groupSize="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/yelp/android/mr0/q0;->f:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", showSeeMore="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/yelp/android/mr0/q0;->g:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", seeMoreText="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/yelp/android/mr0/q0;->h:Lcom/yelp/android/i72/p;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", header="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/yelp/android/mr0/q0;->i:Lcom/yelp/android/i72/p;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", footer="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/yelp/android/mr0/q0;->j:Lcom/yelp/android/i72/p;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", showDismissButton="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", showRemindedToReview="

    .line 109
    .line 110
    const-string v2, ")"

    .line 111
    .line 112
    iget-boolean v3, p0, Lcom/yelp/android/mr0/q0;->k:Z

    .line 113
    .line 114
    iget-boolean v4, p0, Lcom/yelp/android/mr0/q0;->l:Z

    .line 115
    .line 116
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/h20/b;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method
