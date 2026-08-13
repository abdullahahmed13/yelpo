.class public final synthetic Lcom/yelp/android/w1/e1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/w1/o2;


# instance fields
.field public final synthetic a:Lcom/yelp/android/x1/t1$a;

.field public final synthetic b:Lcom/yelp/android/x1/t1$a;

.field public final synthetic c:Lcom/yelp/android/x1/t1;

.field public final synthetic d:Lcom/yelp/android/w1/h2;

.field public final synthetic e:Lcom/yelp/android/w1/j2;

.field public final synthetic f:Lcom/yelp/android/x1/t1$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/x1/t1$a;Lcom/yelp/android/x1/t1$a;Lcom/yelp/android/x1/t1;Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;Lcom/yelp/android/x1/t1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/w1/e1;->a:Lcom/yelp/android/x1/t1$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/w1/e1;->b:Lcom/yelp/android/x1/t1$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/w1/e1;->c:Lcom/yelp/android/x1/t1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/w1/e1;->d:Lcom/yelp/android/w1/h2;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/w1/e1;->e:Lcom/yelp/android/w1/j2;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/w1/e1;->f:Lcom/yelp/android/x1/t1$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/w1/i1;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w1/e1;->a:Lcom/yelp/android/x1/t1$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/w1/e1;->d:Lcom/yelp/android/w1/h2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/w1/e1;->e:Lcom/yelp/android/w1/j2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v4, Lcom/yelp/android/w1/g1;

    .line 11
    .line 12
    invoke-direct {v4, v1, v2}, Lcom/yelp/android/w1/g1;-><init>(Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lcom/yelp/android/w1/h1;

    .line 16
    .line 17
    invoke-direct {v5, v1, v2}, Lcom/yelp/android/w1/h1;-><init>(Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v4, v5}, Lcom/yelp/android/x1/t1$a;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/x1/t1$a$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v3

    .line 26
    :goto_0
    iget-object v4, p0, Lcom/yelp/android/w1/e1;->b:Lcom/yelp/android/x1/t1$a;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    new-instance v5, Lcom/yelp/android/w1/j1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v2}, Lcom/yelp/android/w1/j1;-><init>(Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;)V

    .line 33
    .line 34
    .line 35
    new-instance v6, Lcom/yelp/android/w1/k1;

    .line 36
    .line 37
    invoke-direct {v6, v1, v2}, Lcom/yelp/android/w1/k1;-><init>(Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5, v6}, Lcom/yelp/android/x1/t1$a;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/x1/t1$a$a;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v4, v3

    .line 46
    :goto_1
    iget-object v5, p0, Lcom/yelp/android/w1/e1;->c:Lcom/yelp/android/x1/t1;

    .line 47
    .line 48
    iget-object v5, v5, Lcom/yelp/android/x1/t1;->a:Lcom/yelp/android/x1/f2;

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/yelp/android/x1/f2;->a()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v6, Landroidx/compose/animation/EnterExitState;->PreEnter:Landroidx/compose/animation/EnterExitState;

    .line 55
    .line 56
    if-ne v5, v6, :cond_4

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/yelp/android/w1/h2;->a()Lcom/yelp/android/w1/a3;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v5, v5, Lcom/yelp/android/w1/a3;->d:Lcom/yelp/android/w1/q2;

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/yelp/android/w1/q2;->a()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    new-instance v7, Lcom/yelp/android/h4/x2;

    .line 71
    .line 72
    invoke-direct {v7, v5, v6}, Lcom/yelp/android/h4/x2;-><init>(J)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v2}, Lcom/yelp/android/w1/j2;->a()Lcom/yelp/android/w1/a3;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-object v5, v5, Lcom/yelp/android/w1/a3;->d:Lcom/yelp/android/w1/q2;

    .line 81
    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/yelp/android/w1/q2;->a()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    new-instance v7, Lcom/yelp/android/h4/x2;

    .line 89
    .line 90
    invoke-direct {v7, v5, v6}, Lcom/yelp/android/h4/x2;-><init>(J)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move-object v7, v3

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-virtual {v2}, Lcom/yelp/android/w1/j2;->a()Lcom/yelp/android/w1/a3;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-object v5, v5, Lcom/yelp/android/w1/a3;->d:Lcom/yelp/android/w1/q2;

    .line 101
    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/yelp/android/w1/q2;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    new-instance v7, Lcom/yelp/android/h4/x2;

    .line 109
    .line 110
    invoke-direct {v7, v5, v6}, Lcom/yelp/android/h4/x2;-><init>(J)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-virtual {v1}, Lcom/yelp/android/w1/h2;->a()Lcom/yelp/android/w1/a3;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v5, v5, Lcom/yelp/android/w1/a3;->d:Lcom/yelp/android/w1/q2;

    .line 119
    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/yelp/android/w1/q2;->a()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    new-instance v7, Lcom/yelp/android/h4/x2;

    .line 127
    .line 128
    invoke-direct {v7, v5, v6}, Lcom/yelp/android/h4/x2;-><init>(J)V

    .line 129
    .line 130
    .line 131
    :goto_2
    iget-object v5, p0, Lcom/yelp/android/w1/e1;->f:Lcom/yelp/android/x1/t1$a;

    .line 132
    .line 133
    if-eqz v5, :cond_6

    .line 134
    .line 135
    new-instance v3, Lcom/yelp/android/w1/m1;

    .line 136
    .line 137
    invoke-direct {v3, v7, v1, v2}, Lcom/yelp/android/w1/m1;-><init>(Lcom/yelp/android/h4/x2;Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lcom/yelp/android/w1/l1;->a:Lcom/yelp/android/w1/l1;

    .line 141
    .line 142
    invoke-virtual {v5, v1, v3}, Lcom/yelp/android/x1/t1$a;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/x1/t1$a$a;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :cond_6
    new-instance v1, Lcom/yelp/android/w1/i1;

    .line 147
    .line 148
    invoke-direct {v1, v0, v4, v3}, Lcom/yelp/android/w1/i1;-><init>(Lcom/yelp/android/x1/t1$a$a;Lcom/yelp/android/x1/t1$a$a;Lcom/yelp/android/x1/t1$a$a;)V

    .line 149
    .line 150
    .line 151
    return-object v1
.end method
