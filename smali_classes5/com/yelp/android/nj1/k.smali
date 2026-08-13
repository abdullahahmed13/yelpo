.class public final synthetic Lcom/yelp/android/nj1/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/nj1/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/nj1/k;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/nj1/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/nj1/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/wm0/e;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/wm0/e;->a:Lcom/yelp/android/j22/a;

    .line 11
    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/yelp/android/pd2/b;->a([Ljava/lang/Object;)Lcom/yelp/android/pd2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/nj1/k;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 24
    .line 25
    sget-object v1, Lcom/yelp/android/projectsurvey/qoc/b$c;->a:Lcom/yelp/android/projectsurvey/qoc/b$c;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/nj1/k;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/yelp/android/projectsworkspace/projects/ActiveProjectsFragment;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, v0, Lcom/yelp/android/projectsworkspace/projects/ActiveProjectsFragment;->z:Lcom/yelp/android/v62/p;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/yelp/android/nz/e;

    .line 48
    .line 49
    new-instance v3, Lcom/yelp/android/tk1/h2;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v5, 0x21

    .line 60
    .line 61
    if-lt v4, v5, :cond_0

    .line 62
    .line 63
    invoke-static {v0}, Lcom/yelp/android/bk1/a;->a(Landroid/os/Bundle;)Ljava/io/Serializable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string v4, "extra.iri.source"

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    instance-of v4, v0, Lcom/yelp/android/analytics/iris/IriSource;

    .line 75
    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    :cond_1
    check-cast v0, Lcom/yelp/android/analytics/iris/IriSource;

    .line 80
    .line 81
    :goto_0
    check-cast v0, Lcom/yelp/android/analytics/iris/IriSource;

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    :cond_2
    sget-object v0, Lcom/yelp/android/analytics/iris/IriSource;->None:Lcom/yelp/android/analytics/iris/IriSource;

    .line 86
    .line 87
    :cond_3
    invoke-direct {v3, v0}, Lcom/yelp/android/tk1/h2;-><init>(Lcom/yelp/android/analytics/iris/IriSource;)V

    .line 88
    .line 89
    .line 90
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lcom/yelp/android/pd2/a;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/yelp/android/w62/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v2, 0x2

    .line 101
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/pd2/a;-><init>(ILjava/util/ArrayList;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/nj1/k;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcom/braze/managers/d;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/braze/managers/j;->b(Lcom/braze/managers/d;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/nj1/k;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcom/yelp/android/p2/z3;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    iget-object v1, v0, Lcom/yelp/android/p2/z3;->b:Landroidx/compose/ui/text/b;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/yelp/android/p2/z3;->a:Lcom/yelp/android/l3/n2;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/yelp/android/l5/x1;

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    iget-object v0, v0, Lcom/yelp/android/l5/x1;->a:Landroidx/compose/ui/text/q;

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    iget-object v0, v0, Landroidx/compose/ui/text/q;->a:Landroidx/compose/ui/text/b;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    const/4 v0, 0x0

    .line 140
    :goto_1
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    const/4 v0, 0x0

    .line 146
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/nj1/k;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lcom/yelp/android/nj1/m;

    .line 154
    .line 155
    iget-object v1, v0, Lcom/yelp/android/nj1/m;->n:Lcom/yelp/android/m72/c;

    .line 156
    .line 157
    sget-object v2, Lcom/yelp/android/nj1/m;->r:[Lcom/yelp/android/q72/k;

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    aget-object v4, v2, v3

    .line 161
    .line 162
    invoke-interface {v1, v0, v4}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lcom/yelp/android/jf1/c;

    .line 167
    .line 168
    if-nez v4, :cond_7

    .line 169
    .line 170
    const-string v4, "project_list_pager"

    .line 171
    .line 172
    invoke-static {v4}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    new-instance v5, Lcom/yelp/android/nj1/l;

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    invoke-direct {v5, v6}, Lcom/yelp/android/nj1/l;-><init>(I)V

    .line 180
    .line 181
    .line 182
    instance-of v6, v0, Lcom/yelp/android/jd2/b;

    .line 183
    .line 184
    const-class v7, Lcom/yelp/android/jf1/c;

    .line 185
    .line 186
    if-eqz v6, :cond_6

    .line 187
    .line 188
    move-object v6, v0

    .line 189
    check-cast v6, Lcom/yelp/android/jd2/b;

    .line 190
    .line 191
    invoke-interface {v6}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    :goto_3
    sget-object v8, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 196
    .line 197
    invoke-virtual {v8, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-virtual {v6, v5, v7, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    goto :goto_4

    .line 206
    :cond_6
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    iget-object v6, v6, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 211
    .line 212
    iget-object v6, v6, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :goto_4
    check-cast v4, Lcom/yelp/android/jf1/c;

    .line 216
    .line 217
    aget-object v2, v2, v3

    .line 218
    .line 219
    invoke-interface {v1, v0, v2, v4}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    return-object v4

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
