.class public final synthetic Lcom/yelp/android/gn1/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gn1/g;->a:Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/lit8 v2, v1, 0x3

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x2

    .line 18
    if-eq v2, v5, :cond_0

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    and-int/2addr v1, v4

    .line 24
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 31
    .line 32
    sget v2, Lcom/yelp/android/k32/s;->v:F

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v1, v2, v4, v5}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lcom/yelp/android/a4/d$a;->d:Lcom/yelp/android/a4/f;

    .line 40
    .line 41
    invoke-static {v2, v3}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->d()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->f()Lcom/yelp/android/l3/u2;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v1, v0}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v5, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v5, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 67
    .line 68
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->z()Lcom/yelp/android/l3/d;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->k()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->x()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    invoke-interface {v0, v5}, Lcom/yelp/android/l3/o;->e(Lcom/yelp/android/i72/a;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-interface {v0}, Lcom/yelp/android/l3/o;->g()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object v5, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 91
    .line 92
    invoke-static {v5, v0, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 96
    .line 97
    invoke-static {v2, v0, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 105
    .line 106
    invoke-static {v0, v2, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 110
    .line 111
    invoke-static {v2, v0}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 112
    .line 113
    .line 114
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 115
    .line 116
    invoke-static {v2, v0, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v1, p0

    .line 120
    .line 121
    iget-object v2, v1, Lcom/yelp/android/gn1/g;->a:Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a$a;

    .line 122
    .line 123
    iget-object v2, v2, Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a$a;->b:Ljava/lang/String;

    .line 124
    .line 125
    sget-object v3, Lcom/yelp/android/h3/we;->a:Lcom/yelp/android/l3/x4;

    .line 126
    .line 127
    invoke-interface {v0, v3}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lcom/yelp/android/h3/ue;

    .line 132
    .line 133
    iget-object v3, v3, Lcom/yelp/android/h3/ue;->k:Lcom/yelp/android/l5/c2;

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const v21, 0x1fffe

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    move-object/from16 v18, v0

    .line 142
    .line 143
    move-object v0, v2

    .line 144
    move-object/from16 v17, v3

    .line 145
    .line 146
    const-wide/16 v2, 0x0

    .line 147
    .line 148
    const-wide/16 v4, 0x0

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    const-wide/16 v7, 0x0

    .line 152
    .line 153
    const/4 v9, 0x0

    .line 154
    const-wide/16 v10, 0x0

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    invoke-static/range {v0 .. v21}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 165
    .line 166
    .line 167
    invoke-interface/range {v18 .. v18}, Lcom/yelp/android/l3/o;->i()V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_2
    invoke-static {}, Lcom/yelp/android/l3/m;->a()V

    .line 172
    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    throw v0

    .line 176
    :cond_3
    move-object/from16 v18, v0

    .line 177
    .line 178
    invoke-interface/range {v18 .. v18}, Lcom/yelp/android/l3/o;->l()V

    .line 179
    .line 180
    .line 181
    :goto_2
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 182
    .line 183
    return-object v0
.end method
