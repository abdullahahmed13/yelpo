.class public final Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContextJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosBasicMobileContext.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;",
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
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/data/context/ChaosKonbiniContext;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContext;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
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
    const-string v7, "featureContext"

    .line 10
    .line 11
    const-string v8, "type"

    .line 12
    .line 13
    const-string v1, "screenScale"

    .line 14
    .line 15
    const-string v2, "sourceContext"

    .line 16
    .line 17
    const-string v3, "windowContext"

    .line 18
    .line 19
    const-string v4, "dynamicFontContext"

    .line 20
    .line 21
    const-string v5, "konbiniContext"

    .line 22
    .line 23
    const-string v6, "userLocationContext"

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContextJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    const-string v0, "screenScale"

    .line 36
    .line 37
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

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
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContextJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const-class v0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;

    .line 48
    .line 49
    const-string v1, "sourceContext"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContextJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    const-class v0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 58
    .line 59
    const-string v1, "windowContext"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContextJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    const-class v0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

    .line 68
    .line 69
    const-string v1, "dynamicFontContext"

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContextJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    const-class v0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosKonbiniContext;

    .line 78
    .line 79
    const-string v1, "konbiniContext"

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContextJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    const-class v0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContext;

    .line 88
    .line 89
    const-string v1, "userLocationContext"

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContextJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    const/4 v0, 0x2

    .line 98
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    const-class v3, Ljava/lang/String;

    .line 102
    .line 103
    aput-object v3, v0, v1

    .line 104
    .line 105
    const-class v1, Ljava/lang/Object;

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    aput-object v1, v0, v4

    .line 109
    .line 110
    const-class v1, Ljava/util/Map;

    .line 111
    .line 112
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v1, "featureContext"

    .line 117
    .line 118
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContextJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 123
    .line 124
    const-string v0, "type"

    .line 125
    .line 126
    invoke-virtual {p1, v3, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContextJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 131
    .line 132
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
    const/4 v5, -0x1

    .line 17
    move-object v6, v2

    .line 18
    move-object v7, v6

    .line 19
    move-object v8, v7

    .line 20
    move-object v9, v8

    .line 21
    move-object v10, v9

    .line 22
    move-object v11, v4

    .line 23
    move v13, v5

    .line 24
    const/4 v12, 0x0

    .line 25
    move-object v4, v10

    .line 26
    move-object v5, v4

    .line 27
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v14

    .line 31
    const/4 v15, 0x1

    .line 32
    const-string v3, "screenScale"

    .line 33
    .line 34
    if-eqz v14, :cond_3

    .line 35
    .line 36
    iget-object v14, v0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContextJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 37
    .line 38
    invoke-virtual {v1, v14}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    packed-switch v14, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_0
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContextJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    const-string v3, "type"

    .line 55
    .line 56
    invoke-static {v3, v3, v1, v11}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v11, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move-object v10, v3

    .line 63
    :goto_1
    and-int/lit16 v13, v13, -0x81

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_1
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContextJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    and-int/lit8 v13, v13, -0x41

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_2
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContextJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    and-int/lit8 v13, v13, -0x21

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_3
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContextJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_1

    .line 91
    .line 92
    const-string v3, "konbiniContext"

    .line 93
    .line 94
    invoke-static {v3, v3, v1, v11}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move-object v11, v3

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    move-object v4, v3

    .line 101
    :goto_2
    and-int/lit8 v13, v13, -0x11

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_4
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContextJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    move-object v8, v3

    .line 111
    check-cast v8, Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_5
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContextJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    move-object v7, v3

    .line 121
    check-cast v7, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_6
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContextJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 125
    .line 126
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    move-object v6, v3

    .line 131
    check-cast v6, Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_7
    iget-object v14, v0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContextJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 135
    .line 136
    invoke-virtual {v14, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    if-nez v14, :cond_2

    .line 141
    .line 142
    invoke-static {v3, v3, v1, v11}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    move v12, v15

    .line 147
    goto :goto_0

    .line 148
    :cond_2
    move-object v2, v14

    .line 149
    check-cast v2, Ljava/lang/Float;

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_3
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 161
    .line 162
    .line 163
    xor-int/2addr v12, v15

    .line 164
    if-nez v2, :cond_4

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    const/4 v15, 0x0

    .line 168
    :goto_3
    and-int/2addr v12, v15

    .line 169
    if-eqz v12, :cond_5

    .line 170
    .line 171
    invoke-static {v3, v3, v1, v11}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    :cond_5
    invoke-interface {v11}, Ljava/util/Set;->size()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_7

    .line 180
    .line 181
    const/16 v1, -0xf1

    .line 182
    .line 183
    if-ne v13, v1, :cond_6

    .line 184
    .line 185
    move-object v1, v4

    .line 186
    new-instance v4, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;

    .line 187
    .line 188
    move-object v3, v5

    .line 189
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    move-object v11, v9

    .line 194
    move-object v9, v1

    .line 195
    check-cast v9, Lcom/yelp/android/featurelib/chaos/data/context/ChaosKonbiniContext;

    .line 196
    .line 197
    move-object v12, v10

    .line 198
    move-object v10, v3

    .line 199
    check-cast v10, Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContext;

    .line 200
    .line 201
    check-cast v11, Ljava/util/Map;

    .line 202
    .line 203
    check-cast v12, Ljava/lang/String;

    .line 204
    .line 205
    invoke-direct/range {v4 .. v12}, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;-><init>(FLcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;Lcom/yelp/android/featurelib/chaos/data/context/ChaosKonbiniContext;Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContext;Ljava/util/Map;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v4

    .line 209
    :cond_6
    move-object v1, v4

    .line 210
    move-object v3, v5

    .line 211
    move-object v11, v9

    .line 212
    move-object v12, v10

    .line 213
    new-instance v4, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    move-object v9, v1

    .line 220
    check-cast v9, Lcom/yelp/android/featurelib/chaos/data/context/ChaosKonbiniContext;

    .line 221
    .line 222
    move-object v10, v3

    .line 223
    check-cast v10, Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContext;

    .line 224
    .line 225
    check-cast v11, Ljava/util/Map;

    .line 226
    .line 227
    check-cast v12, Ljava/lang/String;

    .line 228
    .line 229
    invoke-direct/range {v4 .. v13}, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;-><init>(FLcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;Lcom/yelp/android/featurelib/chaos/data/context/ChaosKonbiniContext;Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContext;Ljava/util/Map;Ljava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    return-object v4

    .line 233
    :cond_7
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 234
    .line 235
    move-object v2, v11

    .line 236
    check-cast v2, Ljava/lang/Iterable;

    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    const/16 v7, 0x3e

    .line 240
    .line 241
    const-string v3, "\n"

    .line 242
    .line 243
    const/4 v4, 0x0

    .line 244
    const/4 v5, 0x0

    .line 245
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v1

    .line 253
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
    .locals 3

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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "screenScale"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget v0, p2, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;->a:F

    .line 19
    .line 20
    const-string v1, "sourceContext"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContextJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/zx/e;->a(FLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContextJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 28
    .line 29
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;->b:Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "windowContext"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContextJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;->c:Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "dynamicFontContext"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContextJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;->d:Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

    .line 54
    .line 55
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "konbiniContext"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContextJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;->e:Lcom/yelp/android/featurelib/chaos/data/context/ChaosKonbiniContext;

    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "userLocationContext"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContextJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;->f:Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContext;

    .line 78
    .line 79
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "featureContext"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContextJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 88
    .line 89
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;->g:Ljava/util/Map;

    .line 90
    .line 91
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "type"

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContextJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 100
    .line 101
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;->h:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 111
    .line 112
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 113
    .line 114
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosBasicMobileContext)"

    .line 2
    .line 3
    return-object v0
.end method
