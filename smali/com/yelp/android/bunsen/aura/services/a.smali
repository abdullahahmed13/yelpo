.class public final Lcom/yelp/android/bunsen/aura/services/a;
.super Ljava/lang/Object;
.source "TaskCompletionEventLogger.kt"


# instance fields
.field public final a:Lcom/yelp/android/d50/d;

.field public final b:Lcom/yelp/android/d32/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d50/d;Lcom/yelp/android/d32/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bunsen/aura/services/a;->a:Lcom/yelp/android/d50/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bunsen/aura/services/a;->b:Lcom/yelp/android/d32/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/bunsen/aura/services/FunnelName;Lcom/yelp/android/i50/g;)V
    .locals 1

    .line 1
    const-string v0, "funnelName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/bunsen/aura/services/FunnelStep;->ENTRY:Lcom/yelp/android/bunsen/aura/services/FunnelStep;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lcom/yelp/android/bunsen/aura/services/a;->b(Lcom/yelp/android/bunsen/aura/services/FunnelName;Lcom/yelp/android/bunsen/aura/services/FunnelStep;Lcom/yelp/android/i50/g;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Lcom/yelp/android/bunsen/aura/services/FunnelName;Lcom/yelp/android/bunsen/aura/services/FunnelStep;Lcom/yelp/android/i50/g;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/f50/b$b;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/bunsen/aura/services/FunnelName;->getValue()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/yelp/android/bunsen/aura/services/FunnelStep;->getValue()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x4

    .line 15
    invoke-direct {v1, v5, v2, v3, v4}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/yelp/android/w62/p;->e()Lcom/yelp/android/x62/b;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/i50/g;->b()Lcom/yelp/android/f50/b$e;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/i50/g;->a()Lcom/yelp/android/f50/b$a;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/i50/g;->e()Lcom/yelp/android/f50/b$i;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcom/yelp/android/x62/b;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/w62/p;->d(Ljava/util/List;)Lcom/yelp/android/x62/b;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/i50/g;->c()Lcom/yelp/android/f50/b$g;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/i50/g;->d()Lcom/yelp/android/f50/b$h;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v5, v0, Lcom/yelp/android/bunsen/aura/services/a;->a:Lcom/yelp/android/d50/d;

    .line 58
    .line 59
    invoke-interface {v5, v3, v4, v1, v2}, Lcom/yelp/android/d50/d;->a(Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;Lcom/yelp/android/f50/b$b;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Lcom/yelp/android/j70/a;

    .line 63
    .line 64
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/i50/g;->b()Lcom/yelp/android/f50/b$e;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/yelp/android/f50/b$e;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/bunsen/aura/services/FunnelName;->getValue()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/i50/g;->b()Lcom/yelp/android/f50/b$e;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/yelp/android/f50/b$e;->e()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual/range {p2 .. p2}, Lcom/yelp/android/bunsen/aura/services/FunnelStep;->getValue()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/i50/g;->b()Lcom/yelp/android/f50/b$e;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/yelp/android/f50/b$e;->d()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/i50/g;->d()Lcom/yelp/android/f50/b$h;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/yelp/android/f50/b$h;->e()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/i50/g;->d()Lcom/yelp/android/f50/b$h;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcom/yelp/android/f50/b$h;->d()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/i50/g;->d()Lcom/yelp/android/f50/b$h;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lcom/yelp/android/f50/b$h;->c()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/i50/g;->d()Lcom/yelp/android/f50/b$h;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/yelp/android/f50/b$h;->f()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/i50/g;->a()Lcom/yelp/android/f50/b$a;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lcom/yelp/android/f50/b$a;->b()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/i50/g;->b()Lcom/yelp/android/f50/b$e;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lcom/yelp/android/f50/b$e;->f()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v17

    .line 144
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/i50/g;->b()Lcom/yelp/android/f50/b$e;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Lcom/yelp/android/f50/b$e;->c()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v18

    .line 152
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    .line 153
    .line 154
    .line 155
    move-result-object v19

    .line 156
    invoke-virtual/range {p3 .. p3}, Lcom/yelp/android/i50/g;->b()Lcom/yelp/android/f50/b$e;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    invoke-direct/range {v6 .. v20}, Lcom/yelp/android/j70/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/Instant;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lcom/yelp/android/bunsen/aura/services/a;->b:Lcom/yelp/android/d32/a;

    .line 169
    .line 170
    invoke-virtual {v1, v6}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final c(Lcom/yelp/android/bunsen/aura/services/FunnelName;Lcom/yelp/android/i50/g;)V
    .locals 1

    .line 1
    const-string v0, "funnelName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/bunsen/aura/services/FunnelStep;->IMPRESSION:Lcom/yelp/android/bunsen/aura/services/FunnelStep;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, p2}, Lcom/yelp/android/bunsen/aura/services/a;->b(Lcom/yelp/android/bunsen/aura/services/FunnelName;Lcom/yelp/android/bunsen/aura/services/FunnelStep;Lcom/yelp/android/i50/g;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
