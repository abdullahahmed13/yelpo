.class public final Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;
.super Ljava/lang/Object;
.source "ChaosMapModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;",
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
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/Float;

.field public final m:Ljava/lang/Float;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "datasetExpressionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "latitudeColumnId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "longitudeColumnId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "coordinateTypeColumnId"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->b:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->d:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->e:Ljava/lang/String;

    .line 33
    .line 34
    iput-boolean p6, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->f:Z

    .line 35
    .line 36
    iput-object p7, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->g:Ljava/lang/Integer;

    .line 37
    .line 38
    iput-object p8, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->h:Ljava/util/List;

    .line 39
    .line 40
    iput-object p9, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->i:Ljava/util/List;

    .line 41
    .line 42
    iput-object p10, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->j:Ljava/util/List;

    .line 43
    .line 44
    iput-object p11, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->k:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p12, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->l:Ljava/lang/Float;

    .line 47
    .line 48
    iput-object p13, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->m:Ljava/lang/Float;

    .line 49
    .line 50
    iput-object p14, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->n:Ljava/lang/String;

    .line 51
    .line 52
    move-object/from16 p1, p15

    .line 53
    .line 54
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->o:Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method

.method public static a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/yelp/android/qy0/i;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/yelp/android/featurelib/chaos/ui/MissingComponentDataException;

    .line 17
    .line 18
    invoke-direct {v2, p1}, Lcom/yelp/android/featurelib/chaos/ui/MissingComponentDataException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0

    .line 25
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final b(Lcom/yelp/android/i72/l;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/n01/f;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "supplementaryDataProvider"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "actionMapper"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "eventBus"

    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/yelp/android/qy0/t;->c(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/cy0/q;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/yelp/android/qy0/s;->o()Lcom/yelp/android/qy0/q;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v4, v3}, Lcom/yelp/android/cy0/q;->b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1$a;

    .line 42
    .line 43
    invoke-direct {v4, v0}, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object v4, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-instance v7, Lcom/yelp/android/featurelib/chaos/ui/MissingExpressionDataException;

    .line 58
    .line 59
    invoke-direct {v7, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v6, v7}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    move-object v3, v6

    .line 66
    :goto_0
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->h:Ljava/util/List;

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    invoke-static {v4}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v1, v4}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 79
    .line 80
    move-object v13, v4

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v13, v6

    .line 83
    :goto_1
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->i:Ljava/util/List;

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    invoke-static {v4}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v1, v4}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 96
    .line 97
    move-object v14, v4

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move-object v14, v6

    .line 100
    :goto_2
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->j:Ljava/util/List;

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    invoke-static {v4}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v1, v4}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    move-object v6, v1

    .line 113
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 114
    .line 115
    :cond_3
    move-object v15, v6

    .line 116
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->k:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v2, v1}, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    new-instance v1, Landroid/util/Range;

    .line 123
    .line 124
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->l:Ljava/lang/Float;

    .line 125
    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    const/high16 v4, 0x40e00000    # 7.0f

    .line 134
    .line 135
    :goto_3
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget-object v6, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->m:Ljava/lang/Float;

    .line 140
    .line 141
    if-eqz v6, :cond_5

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    const/high16 v6, 0x41800000    # 16.0f

    .line 149
    .line 150
    :goto_4
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-direct {v1, v4, v6}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 155
    .line 156
    .line 157
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->n:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v2, v4}, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 160
    .line 161
    .line 162
    move-result-object v18

    .line 163
    iget-object v4, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->o:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v2, v4}, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->a(Lcom/yelp/android/qy0/s;Ljava/lang/String;)Lcom/yelp/android/uy0/b;

    .line 166
    .line 167
    .line 168
    move-result-object v19

    .line 169
    new-instance v4, Lcom/yelp/android/n01/f;

    .line 170
    .line 171
    iget-object v7, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->b:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v8, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->c:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v9, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->d:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v10, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->e:Ljava/lang/String;

    .line 178
    .line 179
    iget-boolean v11, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->f:Z

    .line 180
    .line 181
    iget-object v12, v0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->g:Ljava/lang/Integer;

    .line 182
    .line 183
    move-object/from16 v17, v1

    .line 184
    .line 185
    move-object v6, v3

    .line 186
    invoke-direct/range {v4 .. v19}, Lcom/yelp/android/n01/f;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/l52/f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/uy0/b;Landroid/util/Range;Lcom/yelp/android/uy0/b;Lcom/yelp/android/uy0/b;)V

    .line 187
    .line 188
    .line 189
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->e:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->f:Z

    .line 69
    .line 70
    iget-boolean v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->f:Z

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->g:Ljava/lang/Integer;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->g:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->h:Ljava/util/List;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->h:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->i:Ljava/util/List;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->i:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->j:Ljava/util/List;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->j:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->k:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->k:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->l:Ljava/lang/Float;

    .line 131
    .line 132
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->l:Ljava/lang/Float;

    .line 133
    .line 134
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->m:Ljava/lang/Float;

    .line 142
    .line 143
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->m:Ljava/lang/Float;

    .line 144
    .line 145
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->n:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->n:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_f

    .line 161
    .line 162
    return v2

    .line 163
    :cond_f
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->o:Ljava/lang/String;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->o:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_10

    .line 172
    .line 173
    return v2

    .line 174
    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->e:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-boolean v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->f:Z

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->g:Ljava/lang/Integer;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_1
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->h:Ljava/util/List;

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_2
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->i:Ljava/util/List;

    .line 72
    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_3
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->j:Ljava/util/List;

    .line 84
    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_4
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->k:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    move v3, v2

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_5
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->l:Ljava/lang/Float;

    .line 108
    .line 109
    if-nez v3, :cond_6

    .line 110
    .line 111
    move v3, v2

    .line 112
    goto :goto_6

    .line 113
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_6
    add-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->m:Ljava/lang/Float;

    .line 120
    .line 121
    if-nez v3, :cond_7

    .line 122
    .line 123
    move v3, v2

    .line 124
    goto :goto_7

    .line 125
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_7
    add-int/2addr v0, v3

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->n:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v3, :cond_8

    .line 134
    .line 135
    move v3, v2

    .line 136
    goto :goto_8

    .line 137
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    :goto_8
    add-int/2addr v0, v3

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->o:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v1, :cond_9

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    :goto_9
    add-int/2addr v0, v2

    .line 153
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", latitudeColumnId="

    .line 2
    .line 3
    const-string v1, ", longitudeColumnId="

    .line 4
    .line 5
    const-string v2, "ChaosMapV1(datasetExpressionId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", coordinateTypeColumnId="

    .line 16
    .line 17
    const-string v2, ", coordinateWeightColumnId="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", isInteractive="

    .line 27
    .line 28
    const-string v2, ", height="

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->f:Z

    .line 33
    .line 34
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->g:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", onZoomIn="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->h:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", onZoomOut="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", onPan="

    .line 58
    .line 59
    const-string v2, ", errorComponentId="

    .line 60
    .line 61
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->i:Ljava/util/List;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->j:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/lx/e;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->k:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", minZoom="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->l:Ljava/lang/Float;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", maxZoom="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->m:Ljava/lang/Float;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", topComponentId="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->n:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", bottomComponentId="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ")"

    .line 109
    .line 110
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/map/ChaosMapV1;->o:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0, v2, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method
