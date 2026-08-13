.class public final synthetic Lcom/yelp/android/it0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/t;


# instance fields
.field public final synthetic a:Lcom/yelp/android/it0/v;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/it0/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/it0/e;->a:Lcom/yelp/android/it0/v;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/m52/b$a;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/it0/e;->a:Lcom/yelp/android/it0/v;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/it0/v;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/it0/v;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lcom/yelp/android/it0/d;

    .line 12
    .line 13
    iget-object v4, v0, Lcom/yelp/android/it0/v;->a:Lcom/yelp/android/gt0/c;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v5, "params"

    .line 19
    .line 20
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v5, v4, Lcom/yelp/android/gt0/c;->d:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 24
    .line 25
    iget-object v6, v4, Lcom/yelp/android/gt0/c;->c:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 26
    .line 27
    iget-boolean v7, v4, Lcom/yelp/android/gt0/c;->e:Z

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    iget-boolean v4, v4, Lcom/yelp/android/gt0/c;->g:Z

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget-object v4, v3, Lcom/yelp/android/it0/d;->d:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lcom/yelp/android/eh0/c;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/yelp/android/it0/d;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/yelp/android/ys0/h;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/yelp/android/ys0/h;->g:Lcom/yelp/android/ch0/b;

    .line 53
    .line 54
    invoke-virtual {v4, v6, v5, v3}, Lcom/yelp/android/eh0/c;->a(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/ch0/b;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    sget-object v2, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->BEGIN_CACHE_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 61
    .line 62
    invoke-virtual {v0, v2, v8}, Lcom/yelp/android/it0/v;->d(Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/yelp/android/ct0/h;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v2, Lcom/yelp/android/ct0/a;

    .line 75
    .line 76
    invoke-direct {v2, v1}, Lcom/yelp/android/ct0/a;-><init>(Lcom/yelp/android/ct0/h;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/yelp/android/m52/b;

    .line 80
    .line 81
    invoke-direct {v1, v2}, Lcom/yelp/android/m52/b;-><init>(Lcom/yelp/android/y42/t;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lcom/yelp/android/it0/i;

    .line 85
    .line 86
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/it0/i;-><init>(Lcom/yelp/android/it0/v;Lcom/yelp/android/m52/b$a;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lcom/yelp/android/it0/j;

    .line 90
    .line 91
    invoke-direct {v3, v0, p1}, Lcom/yelp/android/it0/j;-><init>(Lcom/yelp/android/it0/v;Lcom/yelp/android/m52/b$a;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_0
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/yelp/android/it0/d;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    if-eqz v7, :cond_1

    .line 108
    .line 109
    iget-object v2, v2, Lcom/yelp/android/it0/d;->b:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/yelp/android/ys0/f;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/yelp/android/ys0/f;->d()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    sget-object v2, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->BEGIN_DEVICE_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 124
    .line 125
    invoke-virtual {v0, v2, v8}, Lcom/yelp/android/it0/v;->d(Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/yelp/android/ct0/h;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const-string v2, "recentness"

    .line 138
    .line 139
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v2, "accuracies"

    .line 143
    .line 144
    invoke-static {v6, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lcom/yelp/android/ct0/b;

    .line 148
    .line 149
    invoke-direct {v2, v1, v6, v5}, Lcom/yelp/android/ct0/b;-><init>(Lcom/yelp/android/ct0/h;Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lcom/yelp/android/m52/b;

    .line 153
    .line 154
    invoke-direct {v1, v2}, Lcom/yelp/android/m52/b;-><init>(Lcom/yelp/android/y42/t;)V

    .line 155
    .line 156
    .line 157
    new-instance v2, Lcom/yelp/android/it0/k;

    .line 158
    .line 159
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/it0/k;-><init>(Lcom/yelp/android/it0/v;Lcom/yelp/android/m52/b$a;)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Lcom/yelp/android/it0/l;

    .line 163
    .line 164
    invoke-direct {v3, v0, p1}, Lcom/yelp/android/it0/l;-><init>(Lcom/yelp/android/it0/v;Lcom/yelp/android/m52/b$a;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_1
    const/4 v1, 0x1

    .line 172
    const/4 v2, 0x0

    .line 173
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/it0/v;->a(ZZLcom/yelp/android/m52/b$a;)Lcom/yelp/android/g52/h;

    .line 174
    .line 175
    .line 176
    return-void
.end method
