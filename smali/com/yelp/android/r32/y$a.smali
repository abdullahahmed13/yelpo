.class public final Lcom/yelp/android/r32/y$a;
.super Ljava/lang/Object;
.source "ComposeRenderer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/r32/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/r32/v;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 7
    .line 8
    const-string v2, "cookbook.OpenUrl"

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/r32/w;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 19
    .line 20
    const-string v3, "cookbook.ActionGroup"

    .line 21
    .line 22
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/r32/x;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 31
    .line 32
    const-string v4, "cookbook.BunsenLog"

    .line 33
    .line 34
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v1, v2, v3}, [Lcom/yelp/android/v62/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public static b()Ljava/util/Map;
    .locals 19

    .line 1
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v0, "cookbook.Text"

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/r32/r;->a:Lcom/yelp/android/t3/i;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 11
    .line 12
    const-string v0, "cookbook.FormattedText"

    .line 13
    .line 14
    sget-object v3, Lcom/yelp/android/r32/r;->b:Lcom/yelp/android/t3/i;

    .line 15
    .line 16
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 20
    .line 21
    const-string v0, "cookbook.Icon"

    .line 22
    .line 23
    sget-object v4, Lcom/yelp/android/r32/r;->c:Lcom/yelp/android/t3/i;

    .line 24
    .line 25
    invoke-direct {v3, v0, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 29
    .line 30
    const-string v0, "cookbook.Button"

    .line 31
    .line 32
    sget-object v5, Lcom/yelp/android/r32/r;->d:Lcom/yelp/android/t3/i;

    .line 33
    .line 34
    invoke-direct {v4, v0, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 38
    .line 39
    const-string v0, "cookbook.Badge"

    .line 40
    .line 41
    sget-object v6, Lcom/yelp/android/r32/r;->e:Lcom/yelp/android/t3/i;

    .line 42
    .line 43
    invoke-direct {v5, v0, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 47
    .line 48
    const-string v0, "cookbook.Container"

    .line 49
    .line 50
    sget-object v7, Lcom/yelp/android/r32/r;->f:Lcom/yelp/android/t3/i;

    .line 51
    .line 52
    invoke-direct {v6, v0, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 56
    .line 57
    const-string v0, "cookbook.Divider"

    .line 58
    .line 59
    sget-object v8, Lcom/yelp/android/r32/r;->g:Lcom/yelp/android/t3/i;

    .line 60
    .line 61
    invoke-direct {v7, v0, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 65
    .line 66
    const-string v0, "konbini.LayeredContainer"

    .line 67
    .line 68
    sget-object v9, Lcom/yelp/android/r32/r;->h:Lcom/yelp/android/t3/i;

    .line 69
    .line 70
    invoke-direct {v8, v0, v9}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 74
    .line 75
    const-string v0, "konbini.HorizontalStack"

    .line 76
    .line 77
    sget-object v10, Lcom/yelp/android/r32/r;->i:Lcom/yelp/android/t3/i;

    .line 78
    .line 79
    invoke-direct {v9, v0, v10}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 83
    .line 84
    const-string v0, "konbini.VerticalStack"

    .line 85
    .line 86
    sget-object v11, Lcom/yelp/android/r32/r;->j:Lcom/yelp/android/t3/i;

    .line 87
    .line 88
    invoke-direct {v10, v0, v11}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 92
    .line 93
    const-string v0, "cookbook.Avatar"

    .line 94
    .line 95
    sget-object v12, Lcom/yelp/android/r32/r;->k:Lcom/yelp/android/t3/i;

    .line 96
    .line 97
    invoke-direct {v11, v0, v12}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 101
    .line 102
    const-string v0, "cookbook.Photo"

    .line 103
    .line 104
    sget-object v13, Lcom/yelp/android/r32/r;->l:Lcom/yelp/android/t3/i;

    .line 105
    .line 106
    invoke-direct {v12, v0, v13}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 110
    .line 111
    const-string v0, "cookbook.ReviewRibbon"

    .line 112
    .line 113
    sget-object v14, Lcom/yelp/android/r32/r;->m:Lcom/yelp/android/t3/i;

    .line 114
    .line 115
    invoke-direct {v13, v0, v14}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v14, Lcom/yelp/android/v62/k;

    .line 119
    .line 120
    const-string v0, "cookbook.Illustration"

    .line 121
    .line 122
    sget-object v15, Lcom/yelp/android/r32/r;->n:Lcom/yelp/android/t3/i;

    .line 123
    .line 124
    invoke-direct {v14, v0, v15}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v15, Lcom/yelp/android/v62/k;

    .line 128
    .line 129
    const-string v0, "cookbook.Alert"

    .line 130
    .line 131
    move-object/from16 v16, v1

    .line 132
    .line 133
    sget-object v1, Lcom/yelp/android/r32/r;->o:Lcom/yelp/android/t3/i;

    .line 134
    .line 135
    invoke-direct {v15, v0, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 139
    .line 140
    const-string v1, "cookbook.BusinessPassport"

    .line 141
    .line 142
    move-object/from16 v17, v2

    .line 143
    .line 144
    sget-object v2, Lcom/yelp/android/r32/r;->p:Lcom/yelp/android/t3/i;

    .line 145
    .line 146
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 150
    .line 151
    const-string v2, "konbini.Empty"

    .line 152
    .line 153
    move-object/from16 v18, v0

    .line 154
    .line 155
    sget-object v0, Lcom/yelp/android/r32/r;->q:Lcom/yelp/android/t3/i;

    .line 156
    .line 157
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v2, v17

    .line 161
    .line 162
    move-object/from16 v17, v1

    .line 163
    .line 164
    move-object/from16 v1, v16

    .line 165
    .line 166
    move-object/from16 v16, v18

    .line 167
    .line 168
    filled-new-array/range {v1 .. v17}, [Lcom/yelp/android/v62/k;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0
.end method
