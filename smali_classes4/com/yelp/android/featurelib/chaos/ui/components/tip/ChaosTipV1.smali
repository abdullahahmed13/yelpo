.class public final Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;
.super Ljava/lang/Object;
.source "ChaosTipModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;",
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
.field public final a:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

.field public final j:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "message"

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
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->e:Ljava/util/List;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->f:Ljava/util/List;

    .line 20
    .line 21
    iput-boolean p7, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->g:Z

    .line 22
    .line 23
    iput-object p8, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->h:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p9, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->i:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 26
    .line 27
    iput-object p10, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->j:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 28
    .line 29
    iput-object p11, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->k:Ljava/util/List;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/d11/q;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/yelp/android/sy0/c;",
            ">;+",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;>;",
            "Lcom/yelp/android/qy0/s;",
            ")",
            "Lcom/yelp/android/d11/q;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "actionMapper"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->i:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    move-object v7, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v7, v2

    .line 22
    :goto_0
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->j:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->a()Lcom/yelp/android/pz0/u;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v8, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v8, v2

    .line 33
    :goto_1
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->k:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-static {v3}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v1, v3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 46
    .line 47
    move-object v9, v3

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object v9, v2

    .line 50
    :goto_2
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/a11/x;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->e:Ljava/util/List;

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-static {v3}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v1, v3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 69
    .line 70
    move-object v15, v3

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move-object v15, v2

    .line 73
    :goto_3
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->f:Ljava/util/List;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    invoke-static {v3}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v1, v3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 86
    .line 87
    move-object/from16 v16, v1

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move-object/from16 v16, v2

    .line 91
    .line 92
    :goto_4
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->h:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v1, :cond_8

    .line 95
    .line 96
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/tip/TipState;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/tip/TipState$a;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/tip/TipState;->getEntries()Lcom/yelp/android/b72/a;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_6

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    move-object v5, v4

    .line 120
    check-cast v5, Lcom/yelp/android/featurelib/chaos/ui/components/tip/TipState;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/yelp/android/featurelib/chaos/ui/components/tip/TipState;->getRawValue()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_5

    .line 131
    .line 132
    move-object v2, v4

    .line 133
    :cond_6
    invoke-static {v2, v1}, Lcom/yelp/android/x11/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast v2, Lcom/yelp/android/featurelib/chaos/ui/components/tip/TipState;

    .line 137
    .line 138
    if-nez v2, :cond_7

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_7
    :goto_5
    move-object/from16 v18, v2

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_8
    :goto_6
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/tip/TipState;->UNREAD:Lcom/yelp/android/featurelib/chaos/ui/components/tip/TipState;

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :goto_7
    new-instance v6, Lcom/yelp/android/d11/o;

    .line 148
    .line 149
    iget-object v12, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->b:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v13, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->c:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v14, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->d:Ljava/lang/String;

    .line 154
    .line 155
    iget-boolean v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->g:Z

    .line 156
    .line 157
    move/from16 v17, v1

    .line 158
    .line 159
    move-object v10, v6

    .line 160
    invoke-direct/range {v10 .. v18}, Lcom/yelp/android/d11/o;-><init>(Lcom/yelp/android/a11/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;ZLcom/yelp/android/featurelib/chaos/ui/components/tip/TipState;)V

    .line 161
    .line 162
    .line 163
    new-instance v4, Lcom/yelp/android/d11/q;

    .line 164
    .line 165
    move-object/from16 v5, p1

    .line 166
    .line 167
    move-object/from16 v10, p3

    .line 168
    .line 169
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/d11/q;-><init>(Ljava/lang/String;Lcom/yelp/android/d11/o;Lcom/yelp/android/pz0/s;Lcom/yelp/android/pz0/u;Lcom/yelp/android/i72/a;Lcom/yelp/android/qy0/s;)V

    .line 170
    .line 171
    .line 172
    return-object v4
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->e:Ljava/util/List;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->f:Ljava/util/List;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->f:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-boolean v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->g:Z

    .line 80
    .line 81
    iget-boolean v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->g:Z

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->i:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->i:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->j:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->j:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->k:Ljava/util/List;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->k:Ljava/util/List;

    .line 122
    .line 123
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_1
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->d:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_2
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->e:Ljava/util/List;

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_3
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->f:Ljava/util/List;

    .line 60
    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_4
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-boolean v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->g:Z

    .line 72
    .line 73
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->h:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_5
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->i:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 90
    .line 91
    if-nez v3, :cond_6

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_6
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->j:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 102
    .line 103
    if-nez v3, :cond_7

    .line 104
    .line 105
    move v3, v2

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_7
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->k:Ljava/util/List;

    .line 114
    .line 115
    if-nez v1, :cond_8

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    :goto_8
    add-int/2addr v0, v2

    .line 123
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosTipV1(message="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextV3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", leftIconUrl="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", primaryCtaText="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", secondaryCtaText="

    .line 29
    .line 30
    const-string v2, ", primaryCtaOnClick="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", secondaryCtaOnClick="

    .line 40
    .line 41
    const-string v2, ", hasDivider="

    .line 42
    .line 43
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->e:Ljava/util/List;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->f:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/lx/e;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", state="

    .line 51
    .line 52
    const-string v2, ", margin="

    .line 53
    .line 54
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->h:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->g:Z

    .line 57
    .line 58
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/ko/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->i:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", padding="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->j:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", onView="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ")"

    .line 82
    .line 83
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipV1;->k:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v0, v2, v1}, Lcom/yelp/android/b0/d;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
