.class public final Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosAlertModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/JsonReader$b;

.field public final b:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 7

    .line 1
    const-string v0, "moshi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/squareup/moshi/k;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "data"

    .line 10
    .line 11
    const-string v1, "alertId"

    .line 12
    .line 13
    const-string v2, "displayPolicy"

    .line 14
    .line 15
    const-string v3, "onView"

    .line 16
    .line 17
    const-string v4, "margin"

    .line 18
    .line 19
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iput-object v5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const-class v5, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;

    .line 30
    .line 31
    sget-object v6, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 32
    .line 33
    invoke-virtual {p1, v5, v6, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 38
    .line 39
    const-class v0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v6, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v6, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 57
    .line 58
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    const-class v1, Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0, v6, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v6, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "reader"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    move-object v6, v2

    .line 17
    move-object v7, v6

    .line 18
    move-object v8, v7

    .line 19
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    const-string v12, "data"

    .line 28
    .line 29
    const-string v13, "data_"

    .line 30
    .line 31
    const-string v14, "alertId"

    .line 32
    .line 33
    const/4 v15, 0x1

    .line 34
    if-eqz v11, :cond_8

    .line 35
    .line 36
    iget-object v11, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 37
    .line 38
    invoke-virtual {v1, v11}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    const/4 v3, -0x1

    .line 43
    if-eq v11, v3, :cond_7

    .line 44
    .line 45
    if-eqz v11, :cond_5

    .line 46
    .line 47
    if-eq v11, v15, :cond_3

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    if-eq v11, v3, :cond_2

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    if-eq v11, v3, :cond_1

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    if-eq v11, v3, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v10, v3

    .line 66
    check-cast v10, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v9, v3

    .line 76
    check-cast v9, Ljava/util/List;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v8, v3

    .line 86
    check-cast v8, Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    move v5, v15

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    move-object v7, v3

    .line 104
    check-cast v7, Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 108
    .line 109
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-nez v3, :cond_6

    .line 114
    .line 115
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    move v2, v15

    .line 120
    goto :goto_0

    .line 121
    :cond_6
    move-object v6, v3

    .line 122
    check-cast v6, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 133
    .line 134
    .line 135
    xor-int/2addr v2, v15

    .line 136
    if-nez v6, :cond_9

    .line 137
    .line 138
    move v3, v15

    .line 139
    goto :goto_1

    .line 140
    :cond_9
    const/4 v3, 0x0

    .line 141
    :goto_1
    and-int/2addr v2, v3

    .line 142
    if-eqz v2, :cond_a

    .line 143
    .line 144
    invoke-static {v13, v12, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    :cond_a
    xor-int/lit8 v2, v5, 0x1

    .line 149
    .line 150
    if-nez v7, :cond_b

    .line 151
    .line 152
    move v3, v15

    .line 153
    goto :goto_2

    .line 154
    :cond_b
    const/4 v3, 0x0

    .line 155
    :goto_2
    and-int/2addr v2, v3

    .line 156
    if-eqz v2, :cond_c

    .line 157
    .line 158
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_d

    .line 167
    .line 168
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5;

    .line 169
    .line 170
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;Ljava/util/List;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;)V

    .line 171
    .line 172
    .line 173
    return-object v5

    .line 174
    :cond_d
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 175
    .line 176
    move-object v5, v4

    .line 177
    check-cast v5, Ljava/lang/Iterable;

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    const/16 v10, 0x3e

    .line 181
    .line 182
    const-string v6, "\n"

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "data"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5;->a:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertDataV5;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "alertId"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "displayPolicy"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5;->c:Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "onView"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5;->d:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "margin"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertV5;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 69
    .line 70
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 78
    .line 79
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 80
    .line 81
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosAlertV5)"

    .line 2
    .line 3
    return-object v0
.end method
