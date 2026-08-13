.class public final Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;
.super Ljava/lang/Object;
.source "ChaosPillModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;",
        "",
        "chaos_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV2;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV2;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->a:Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV2;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->b:Ljava/util/List;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->c:Ljava/util/List;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->d:Ljava/util/List;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/p01/k;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/yelp/android/sy0/c;",
            ">;+",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;>;)",
            "Lcom/yelp/android/p01/k;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "actionMapper"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->a:Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV2;

    .line 11
    .line 12
    iget-object v4, v2, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV2;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV2;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    sget-object v5, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillType;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillType$a;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillType$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillType;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    move-object v5, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillType;->ROUND:Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillType;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_2
    iget-object v3, v2, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV2;->c:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    sget-object v6, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillSize;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillSize$a;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillSize$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillSize;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_2
    :goto_3
    move-object v6, v3

    .line 52
    goto :goto_5

    .line 53
    :cond_3
    :goto_4
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillSize;->SMALL:Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillSize;

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :goto_5
    iget-object v3, v2, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV2;->d:Ljava/lang/Boolean;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    goto :goto_6

    .line 66
    :cond_4
    move v3, v7

    .line 67
    :goto_6
    iget-object v8, v2, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV2;->e:Ljava/lang/Boolean;

    .line 68
    .line 69
    if-eqz v8, :cond_5

    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    :cond_5
    move v8, v7

    .line 76
    iget-object v7, v2, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV2;->f:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconDataV1;

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    if-eqz v7, :cond_6

    .line 80
    .line 81
    new-instance v12, Lcom/yelp/android/d01/m;

    .line 82
    .line 83
    invoke-virtual {v7}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconDataV1;->a()Lcom/yelp/android/d01/k;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x3e

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    invoke-direct/range {v12 .. v17}, Lcom/yelp/android/d01/m;-><init>(Lcom/yelp/android/d01/k;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;I)V

    .line 94
    .line 95
    .line 96
    move-object v9, v12

    .line 97
    goto :goto_7

    .line 98
    :cond_6
    move-object v9, v11

    .line 99
    :goto_7
    iget-object v2, v2, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV2;->g:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v2, :cond_8

    .line 102
    .line 103
    sget-object v7, Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition$a;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-nez v2, :cond_7

    .line 113
    .line 114
    goto :goto_9

    .line 115
    :cond_7
    :goto_8
    move-object v10, v2

    .line 116
    goto :goto_a

    .line 117
    :cond_8
    :goto_9
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;->LEADING:Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :goto_a
    new-instance v13, Lcom/yelp/android/p01/j;

    .line 121
    .line 122
    move v7, v3

    .line 123
    move-object v3, v13

    .line 124
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/p01/j;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillType;Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillSize;ZZLcom/yelp/android/d01/m;Lcom/yelp/android/featurelib/chaos/ui/components/icon/IconPosition;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->d:Ljava/util/List;

    .line 128
    .line 129
    if-eqz v2, :cond_9

    .line 130
    .line 131
    invoke-static {v2}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 140
    .line 141
    move-object/from16 v16, v2

    .line 142
    .line 143
    goto :goto_b

    .line 144
    :cond_9
    move-object/from16 v16, v11

    .line 145
    .line 146
    :goto_b
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->b:Ljava/util/List;

    .line 147
    .line 148
    if-eqz v2, :cond_a

    .line 149
    .line 150
    invoke-static {v2}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 159
    .line 160
    move-object v14, v2

    .line 161
    goto :goto_c

    .line 162
    :cond_a
    move-object v14, v11

    .line 163
    :goto_c
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->c:Ljava/util/List;

    .line 164
    .line 165
    if-eqz v2, :cond_b

    .line 166
    .line 167
    invoke-static {v2}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v1, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 176
    .line 177
    move-object v15, v1

    .line 178
    goto :goto_d

    .line 179
    :cond_b
    move-object v15, v11

    .line 180
    :goto_d
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 181
    .line 182
    if-eqz v1, :cond_c

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    :cond_c
    move-object/from16 v17, v11

    .line 189
    .line 190
    new-instance v12, Lcom/yelp/android/p01/k;

    .line 191
    .line 192
    const/16 v18, 0x1

    .line 193
    .line 194
    move-object v13, v3

    .line 195
    invoke-direct/range {v12 .. v18}, Lcom/yelp/android/p01/k;-><init>(Lcom/yelp/android/p01/j;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/pz0/s;Z)V

    .line 196
    .line 197
    .line 198
    return-object v12
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->a:Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV2;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->a:Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV2;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->d:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 60
    .line 61
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->a:Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV2;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->b:Ljava/util/List;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->c:Ljava/util/List;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->d:Ljava/util/List;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {v2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :goto_3
    add-int/2addr v0, v1

    .line 59
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosPillV2(data="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->a:Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillDataV2;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", onSelected="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", onUnselected="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", onView="

    .line 29
    .line 30
    const-string v2, ", margin="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->c:Ljava/util/List;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->d:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/lx/e;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/pill/ChaosPillV2;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ")"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
