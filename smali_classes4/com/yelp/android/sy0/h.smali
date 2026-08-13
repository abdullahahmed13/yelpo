.class public final synthetic Lcom/yelp/android/sy0/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/sy0/i;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/sy0/i;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sy0/h;->a:Lcom/yelp/android/sy0/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sy0/h;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/sy0/h;->c:Ljava/lang/Long;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sy0/h;->a:Lcom/yelp/android/sy0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/sy0/i;->a()Lcom/yelp/android/cu0/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v5, p0, Lcom/yelp/android/sy0/h;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v1, v5}, Lcom/yelp/android/cu0/b;->b(Ljava/lang/String;)Lcom/yelp/android/cu0/m;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v2, v1, Lcom/yelp/android/cu0/m;->a:Lcom/yelp/android/cu0/l;

    .line 16
    .line 17
    iget v3, v2, Lcom/yelp/android/cu0/l;->d:I

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    const/16 v4, 0x17

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static {v2, v5, v3, v4}, Lcom/yelp/android/cu0/l;->a(Lcom/yelp/android/cu0/l;III)Lcom/yelp/android/cu0/l;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/sy0/i;->a()Lcom/yelp/android/cu0/b;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3, v2}, Lcom/yelp/android/cu0/b;->f(Lcom/yelp/android/cu0/l;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iget-object v6, p0, Lcom/yelp/android/sy0/h;->c:Ljava/lang/Long;

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yelp/android/sy0/i;->a()Lcom/yelp/android/cu0/b;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-interface {v7, v2, v3}, Lcom/yelp/android/cu0/b;->c(J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/yelp/android/sy0/i;->a()Lcom/yelp/android/cu0/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, v1, Lcom/yelp/android/cu0/m;->c:Ljava/util/List;

    .line 56
    .line 57
    check-cast v1, Ljava/util/Collection;

    .line 58
    .line 59
    new-instance v7, Lcom/yelp/android/cu0/a;

    .line 60
    .line 61
    invoke-direct {v7, v4, v5, v2, v3}, Lcom/yelp/android/cu0/a;-><init>(JJ)V

    .line 62
    .line 63
    .line 64
    invoke-static {v7, v1}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object v4, v3

    .line 88
    check-cast v4, Lcom/yelp/android/cu0/a;

    .line 89
    .line 90
    iget-wide v4, v4, Lcom/yelp/android/cu0/a;->a:J

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    cmp-long v4, v4, v7

    .line 97
    .line 98
    if-ltz v4, :cond_0

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-interface {v0, v2}, Lcom/yelp/android/cu0/b;->a(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/sy0/i;->a()Lcom/yelp/android/cu0/b;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Lcom/yelp/android/cu0/a;

    .line 113
    .line 114
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/yelp/android/cu0/a;-><init>(JJ)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v0, v1}, Lcom/yelp/android/cu0/b;->a(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/sy0/i;->a()Lcom/yelp/android/cu0/b;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v2, Lcom/yelp/android/cu0/l;

    .line 130
    .line 131
    const-string v8, "chaos"

    .line 132
    .line 133
    const-wide/16 v3, 0x0

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x1

    .line 137
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/cu0/l;-><init>(JLjava/lang/String;IILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v1, v2}, Lcom/yelp/android/cu0/b;->f(Lcom/yelp/android/cu0/l;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    invoke-virtual {v0}, Lcom/yelp/android/sy0/i;->a()Lcom/yelp/android/cu0/b;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    new-instance v5, Lcom/yelp/android/cu0/a;

    .line 153
    .line 154
    invoke-direct {v5, v3, v4, v1, v2}, Lcom/yelp/android/cu0/a;-><init>(JJ)V

    .line 155
    .line 156
    .line 157
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v0, v1}, Lcom/yelp/android/cu0/b;->a(Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method
