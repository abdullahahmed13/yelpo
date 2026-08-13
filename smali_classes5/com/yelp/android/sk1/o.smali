.class public final synthetic Lcom/yelp/android/sk1/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/w4;

.field public final synthetic b:Lcom/yelp/android/l3/w4;

.field public final synthetic c:Lcom/yelp/android/rz/b;

.field public final synthetic d:Lcom/yelp/android/sk1/k0;

.field public final synthetic e:Lcom/yelp/android/l3/w4;

.field public final synthetic f:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/rz/b;Lcom/yelp/android/sk1/k0;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sk1/o;->a:Lcom/yelp/android/l3/w4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sk1/o;->b:Lcom/yelp/android/l3/w4;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/sk1/o;->c:Lcom/yelp/android/rz/b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/sk1/o;->d:Lcom/yelp/android/sk1/k0;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/sk1/o;->e:Lcom/yelp/android/l3/w4;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/sk1/o;->f:Lcom/yelp/android/l3/w4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/sk1/o;->d:Lcom/yelp/android/sk1/k0;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/sk1/k0;->g:Lcom/yelp/android/vf1/l;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/sk1/o;->b:Lcom/yelp/android/l3/w4;

    .line 13
    .line 14
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/yelp/android/qk1/x;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    const/4 v4, 0x0

    .line 22
    iget-object v5, p0, Lcom/yelp/android/sk1/o;->c:Lcom/yelp/android/rz/b;

    .line 23
    .line 24
    const v6, 0x2fd4df92

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    new-instance v1, Lcom/yelp/android/sk1/q;

    .line 31
    .line 32
    invoke-direct {v1, v2, v5}, Lcom/yelp/android/sk1/q;-><init>(Lcom/yelp/android/qk1/x;Lcom/yelp/android/rz/b;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/yelp/android/t3/i;

    .line 36
    .line 37
    const v8, -0x2ea3e8e3

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v7, v8, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v4, v4, v2, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/sk1/o;->a:Lcom/yelp/android/l3/w4;

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/List;

    .line 54
    .line 55
    new-instance v8, Lcom/yelp/android/sk1/r;

    .line 56
    .line 57
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v9, Lcom/yelp/android/sk1/s;

    .line 61
    .line 62
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    new-instance v11, Lcom/yelp/android/sk1/z;

    .line 70
    .line 71
    invoke-direct {v11, v8, v2}, Lcom/yelp/android/sk1/z;-><init>(Lcom/yelp/android/sk1/r;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    new-instance v8, Lcom/yelp/android/p90/r;

    .line 75
    .line 76
    const/4 v12, 0x1

    .line 77
    invoke-direct {v8, v12, v9, v2}, Lcom/yelp/android/p90/r;-><init>(ILcom/yelp/android/i72/l;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    new-instance v9, Lcom/yelp/android/sk1/a0;

    .line 81
    .line 82
    invoke-direct {v9, v2, v1, v5}, Lcom/yelp/android/sk1/a0;-><init>(Ljava/util/List;Lcom/yelp/android/vf1/l;Lcom/yelp/android/rz/b;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 86
    .line 87
    invoke-direct {v1, v7, v6, v9}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v10, v11, v8, v1}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/sk1/o;->e:Lcom/yelp/android/l3/w4;

    .line 94
    .line 95
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_2

    .line 106
    .line 107
    sget-object v2, Lcom/yelp/android/projectsworkspace/projectplanning/PlannedTabItemContentType;->Divider:Lcom/yelp/android/projectsworkspace/projectplanning/PlannedTabItemContentType;

    .line 108
    .line 109
    sget-object v8, Lcom/yelp/android/sk1/e;->a:Lcom/yelp/android/t3/i;

    .line 110
    .line 111
    const-string v9, "recommendations_divider"

    .line 112
    .line 113
    invoke-interface {p1, v9, v2, v8}, Lcom/yelp/android/h2/i0;->d(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/q;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Lcom/yelp/android/sk1/k0;->h:Lcom/yelp/android/vf1/l;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/yelp/android/sk1/o;->f:Lcom/yelp/android/l3/w4;

    .line 119
    .line 120
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/yelp/android/qk1/x;

    .line 125
    .line 126
    if-eqz v2, :cond_1

    .line 127
    .line 128
    new-instance v0, Lcom/yelp/android/sk1/t;

    .line 129
    .line 130
    invoke-direct {v0, v2, v5}, Lcom/yelp/android/sk1/t;-><init>(Lcom/yelp/android/qk1/x;Lcom/yelp/android/rz/b;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 134
    .line 135
    const v2, 0x518c3021

    .line 136
    .line 137
    .line 138
    invoke-direct {v1, v7, v2, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v4, v4, v1, v3}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    sget-object v2, Lcom/yelp/android/projectsworkspace/projectplanning/PlannedTabItemContentType;->Recommendations:Lcom/yelp/android/projectsworkspace/projectplanning/PlannedTabItemContentType;

    .line 146
    .line 147
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/util/List;

    .line 152
    .line 153
    new-instance v3, Lcom/yelp/android/ai1/s;

    .line 154
    .line 155
    const/4 v4, 0x2

    .line 156
    invoke-direct {v3, v4}, Lcom/yelp/android/ai1/s;-><init>(I)V

    .line 157
    .line 158
    .line 159
    new-instance v4, Lcom/yelp/android/gb0/e;

    .line 160
    .line 161
    const/4 v5, 0x3

    .line 162
    invoke-direct {v4, v2, v5}, Lcom/yelp/android/gb0/e;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    new-instance v8, Lcom/yelp/android/sk1/d0;

    .line 170
    .line 171
    invoke-direct {v8, v3, v1}, Lcom/yelp/android/sk1/d0;-><init>(Lcom/yelp/android/ai1/s;Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    new-instance v3, Lcom/yelp/android/sk1/e0;

    .line 175
    .line 176
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/sk1/e0;-><init>(Lcom/yelp/android/gb0/e;Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    new-instance v4, Lcom/yelp/android/sk1/f0;

    .line 180
    .line 181
    invoke-direct {v4, v1, v0, v2}, Lcom/yelp/android/sk1/f0;-><init>(Ljava/util/List;Lcom/yelp/android/vf1/l;Lcom/yelp/android/projectsworkspace/projectplanning/PlannedTabItemContentType;)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 185
    .line 186
    invoke-direct {v0, v7, v6, v4}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p1, v5, v8, v3, v0}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 193
    .line 194
    return-object p1
.end method
