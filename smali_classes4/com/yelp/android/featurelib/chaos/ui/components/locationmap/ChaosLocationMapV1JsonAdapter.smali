.class public final Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosLocationMapV1.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/MapConfigurationV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 9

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
    const-string v7, "onRotate"

    .line 10
    .line 11
    const-string v8, "mapConfiguration"

    .line 12
    .line 13
    const-string v1, "datasetExpressionId"

    .line 14
    .line 15
    const-string v2, "height"

    .line 16
    .line 17
    const-string v3, "onZoomIn"

    .line 18
    .line 19
    const-string v4, "onZoomOut"

    .line 20
    .line 21
    const-string v5, "onPan"

    .line 22
    .line 23
    const-string v6, "onPinClick"

    .line 24
    .line 25
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    const-string v0, "datasetExpressionId"

    .line 36
    .line 37
    const-class v1, Ljava/lang/String;

    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const-class v0, Ljava/lang/Integer;

    .line 48
    .line 49
    const-string v1, "height"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 59
    .line 60
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    aput-object v1, v0, v3

    .line 64
    .line 65
    const-class v1, Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "onZoomIn"

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/MapConfigurationV1;

    .line 80
    .line 81
    const-string v1, "mapConfiguration"

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 88
    .line 89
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
    move-object v11, v10

    .line 22
    move-object v12, v11

    .line 23
    move-object v13, v12

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v14, 0x1

    .line 30
    const-string v15, "datasetExpressionId"

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 35
    .line 36
    invoke-virtual {v1, v5}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    packed-switch v5, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_0
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v13, v3

    .line 53
    check-cast v13, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/MapConfigurationV1;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v12, v3

    .line 61
    check-cast v12, Ljava/util/List;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_2
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v11, v3

    .line 69
    check-cast v11, Ljava/util/List;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_3
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move-object v10, v3

    .line 77
    check-cast v10, Ljava/util/List;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_4
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object v9, v3

    .line 85
    check-cast v9, Ljava/util/List;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_5
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    move-object v8, v3

    .line 93
    check-cast v8, Ljava/util/List;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_6
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    move-object v7, v3

    .line 103
    check-cast v7, Ljava/lang/Integer;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_7
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 107
    .line 108
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-nez v3, :cond_0

    .line 113
    .line 114
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    move v2, v14

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    move-object v6, v3

    .line 121
    check-cast v6, Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 132
    .line 133
    .line 134
    xor-int/2addr v2, v14

    .line 135
    if-nez v6, :cond_2

    .line 136
    .line 137
    move v3, v14

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    const/4 v3, 0x0

    .line 140
    :goto_1
    and-int/2addr v2, v3

    .line 141
    if-eqz v2, :cond_3

    .line 142
    .line 143
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_4

    .line 152
    .line 153
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1;

    .line 154
    .line 155
    invoke-direct/range {v5 .. v13}, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/MapConfigurationV1;)V

    .line 156
    .line 157
    .line 158
    return-object v5

    .line 159
    :cond_4
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 160
    .line 161
    move-object v5, v4

    .line 162
    check-cast v5, Ljava/lang/Iterable;

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    const/16 v10, 0x3e

    .line 166
    .line 167
    const-string v6, "\n"

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v1

    .line 179
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "datasetExpressionId"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "height"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1;->b:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "onZoomIn"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1;->c:Ljava/util/List;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "onZoomOut"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1;->d:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "onPan"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1;->e:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "onPinClick"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1;->f:Ljava/util/List;

    .line 75
    .line 76
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "onRotate"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 82
    .line 83
    .line 84
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1;->g:Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "mapConfiguration"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/ChaosLocationMapV1;->h:Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/MapConfigurationV1;

    .line 97
    .line 98
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 106
    .line 107
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 108
    .line 109
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosLocationMapV1)"

    .line 2
    .line 3
    return-object v0
.end method
