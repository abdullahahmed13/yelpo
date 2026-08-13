.class public final synthetic Lcom/yelp/android/f9/l0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/common/d$a;


# direct methods
.method public static a(IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public b(Landroid/os/Bundle;)Landroidx/media3/common/d;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Landroidx/media3/common/t$c;->u:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v2, Landroidx/media3/common/k;->n:Lcom/yelp/android/f9/r;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lcom/yelp/android/f9/r;->b(Landroid/os/Bundle;)Landroidx/media3/common/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/media3/common/k;

    .line 18
    .line 19
    :goto_0
    move-object v4, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v1, Landroidx/media3/common/k;->g:Landroidx/media3/common/k;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    sget-object v1, Landroidx/media3/common/t$c;->v:Ljava/lang/String;

    .line 25
    .line 26
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    sget-object v1, Landroidx/media3/common/t$c;->w:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    sget-object v1, Landroidx/media3/common/t$c;->x:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v10

    .line 47
    sget-object v1, Landroidx/media3/common/t$c;->y:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    sget-object v1, Landroidx/media3/common/t$c;->z:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    sget-object v1, Landroidx/media3/common/t$c;->A:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    sget-object v14, Landroidx/media3/common/k$e;->l:Lcom/yelp/android/f9/v;

    .line 69
    .line 70
    invoke-virtual {v14, v1}, Lcom/yelp/android/f9/v;->b(Landroid/os/Bundle;)Landroidx/media3/common/d;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroidx/media3/common/k$e;

    .line 75
    .line 76
    :goto_2
    move-object v14, v1

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const/4 v1, 0x0

    .line 79
    goto :goto_2

    .line 80
    :goto_3
    sget-object v1, Landroidx/media3/common/t$c;->B:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    sget-object v15, Landroidx/media3/common/t$c;->C:Ljava/lang/String;

    .line 87
    .line 88
    move-wide/from16 v16, v6

    .line 89
    .line 90
    const-wide/16 v5, 0x0

    .line 91
    .line 92
    invoke-virtual {v0, v15, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v18

    .line 96
    sget-object v15, Landroidx/media3/common/t$c;->D:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v15, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    sget-object v15, Landroidx/media3/common/t$c;->E:Ljava/lang/String;

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-virtual {v0, v15, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    sget-object v5, Landroidx/media3/common/t$c;->F:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    sget-object v6, Landroidx/media3/common/t$c;->G:Ljava/lang/String;

    .line 116
    .line 117
    move-wide/from16 v22, v2

    .line 118
    .line 119
    const-wide/16 v2, 0x0

    .line 120
    .line 121
    invoke-virtual {v0, v6, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    move-wide/from16 v6, v16

    .line 126
    .line 127
    move-wide/from16 v24, v18

    .line 128
    .line 129
    move/from16 v19, v15

    .line 130
    .line 131
    move-wide/from16 v15, v24

    .line 132
    .line 133
    move-wide/from16 v17, v22

    .line 134
    .line 135
    move-wide/from16 v21, v2

    .line 136
    .line 137
    new-instance v2, Landroidx/media3/common/t$c;

    .line 138
    .line 139
    invoke-direct {v2}, Landroidx/media3/common/t$c;-><init>()V

    .line 140
    .line 141
    .line 142
    sget-object v3, Landroidx/media3/common/t$c;->s:Ljava/lang/Object;

    .line 143
    .line 144
    move/from16 v20, v5

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    invoke-virtual/range {v2 .. v22}, Landroidx/media3/common/t$c;->b(Ljava/lang/Object;Landroidx/media3/common/k;Ljava/lang/Object;JJJZZLandroidx/media3/common/k$e;JJIIJ)V

    .line 148
    .line 149
    .line 150
    iput-boolean v1, v2, Landroidx/media3/common/t$c;->l:Z

    .line 151
    .line 152
    return-object v2
.end method
