.class public final Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "CookbookContainerInterfaceParamsJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;",
        "Lcom/squareup/moshi/k;",
        "Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;",
        "Lcom/squareup/moshi/n;",
        "moshi",
        "<init>",
        "(Lcom/squareup/moshi/n;)V",
        "componentinterfaces_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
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
            "Lcom/yelp/android/g32/d;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/CookbookBorderConfigStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/ColorToken;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/ShadowToken;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/CookbookPaddingStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/CookbookMarginStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/g32/a;",
            ">;"
        }
    .end annotation
.end field

.field public volatile k:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 11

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
    const-string v9, "on_view"

    .line 10
    .line 11
    const-string v10, "on_click"

    .line 12
    .line 13
    const-string v1, "component"

    .line 14
    .line 15
    const-string v2, "border_config"

    .line 16
    .line 17
    const-string v3, "background_color"

    .line 18
    .line 19
    const-string v4, "shadow"

    .line 20
    .line 21
    const-string v5, "animation_config"

    .line 22
    .line 23
    const-string v6, "padding"

    .line 24
    .line 25
    const-string v7, "margin"

    .line 26
    .line 27
    const-string v8, "sizing"

    .line 28
    .line 29
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    const-string v0, "component"

    .line 40
    .line 41
    const-class v1, Lcom/yelp/android/g32/d;

    .line 42
    .line 43
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    const-class v0, Lcom/yelp/componentinterfaces/CookbookBorderConfigStruct;

    .line 52
    .line 53
    const-string v1, "borderConfig"

    .line 54
    .line 55
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    const-class v0, Lcom/yelp/componentinterfaces/ColorToken;

    .line 62
    .line 63
    const-string v1, "backgroundColor"

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    const-class v0, Lcom/yelp/componentinterfaces/ShadowToken;

    .line 72
    .line 73
    const-string v1, "shadow"

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 80
    .line 81
    const-class v0, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStruct;

    .line 82
    .line 83
    const-string v1, "animationConfig"

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 90
    .line 91
    const-class v0, Lcom/yelp/componentinterfaces/CookbookPaddingStruct;

    .line 92
    .line 93
    const-string v1, "padding"

    .line 94
    .line 95
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 100
    .line 101
    const-class v0, Lcom/yelp/componentinterfaces/CookbookMarginStruct;

    .line 102
    .line 103
    const-string v1, "margin"

    .line 104
    .line 105
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 110
    .line 111
    const-class v0, Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 112
    .line 113
    const-string v1, "sizing"

    .line 114
    .line 115
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 120
    .line 121
    const-class v0, Lcom/yelp/android/g32/a;

    .line 122
    .line 123
    const-string v1, "onView"

    .line 124
    .line 125
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 27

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
    const/4 v3, -0x1

    .line 15
    move-object v4, v2

    .line 16
    move-object v5, v4

    .line 17
    move-object v6, v5

    .line 18
    move-object v7, v6

    .line 19
    move-object v8, v7

    .line 20
    move-object v9, v8

    .line 21
    move-object v10, v9

    .line 22
    move-object v11, v10

    .line 23
    move-object v12, v11

    .line 24
    move-object v14, v12

    .line 25
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string v13, "component"

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    packed-switch v2, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v14, v2

    .line 50
    check-cast v14, Lcom/yelp/android/g32/a;

    .line 51
    .line 52
    and-int/lit16 v3, v3, -0x201

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v12, v2

    .line 62
    check-cast v12, Lcom/yelp/android/g32/a;

    .line 63
    .line 64
    and-int/lit16 v3, v3, -0x101

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v11, v2

    .line 74
    check-cast v11, Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 75
    .line 76
    if-eqz v11, :cond_0

    .line 77
    .line 78
    and-int/lit16 v3, v3, -0x81

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-string v2, "sizing"

    .line 82
    .line 83
    invoke-static {v2, v2, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    throw v1

    .line 88
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v10, v2

    .line 95
    check-cast v10, Lcom/yelp/componentinterfaces/CookbookMarginStruct;

    .line 96
    .line 97
    and-int/lit8 v3, v3, -0x41

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v9, v2

    .line 107
    check-cast v9, Lcom/yelp/componentinterfaces/CookbookPaddingStruct;

    .line 108
    .line 109
    and-int/lit8 v3, v3, -0x21

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v8, v2

    .line 119
    check-cast v8, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStruct;

    .line 120
    .line 121
    and-int/lit8 v3, v3, -0x11

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v7, v2

    .line 131
    check-cast v7, Lcom/yelp/componentinterfaces/ShadowToken;

    .line 132
    .line 133
    and-int/lit8 v3, v3, -0x9

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v6, v2

    .line 143
    check-cast v6, Lcom/yelp/componentinterfaces/ColorToken;

    .line 144
    .line 145
    and-int/lit8 v3, v3, -0x5

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v5, v2

    .line 155
    check-cast v5, Lcom/yelp/componentinterfaces/CookbookBorderConfigStruct;

    .line 156
    .line 157
    and-int/lit8 v3, v3, -0x3

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object v4, v2

    .line 168
    check-cast v4, Lcom/yelp/android/g32/d;

    .line 169
    .line 170
    if-eqz v4, :cond_1

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_1
    invoke-static {v13, v13, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    throw v1

    .line 179
    :pswitch_a
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_2
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 188
    .line 189
    .line 190
    const/16 v2, -0x3ff

    .line 191
    .line 192
    if-ne v3, v2, :cond_4

    .line 193
    .line 194
    move-object v2, v10

    .line 195
    move-object v10, v9

    .line 196
    move-object v9, v8

    .line 197
    move-object v8, v7

    .line 198
    move-object v7, v6

    .line 199
    move-object v6, v5

    .line 200
    move-object v5, v4

    .line 201
    new-instance v4, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;

    .line 202
    .line 203
    if-eqz v5, :cond_3

    .line 204
    .line 205
    const-string v1, "null cannot be cast to non-null type com.yelp.componentinterfaces.enumerations.KonbiniSizing"

    .line 206
    .line 207
    invoke-static {v11, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move-object v13, v12

    .line 211
    move-object v12, v11

    .line 212
    move-object v11, v2

    .line 213
    invoke-direct/range {v4 .. v14}, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;-><init>(Lcom/yelp/android/g32/d;Lcom/yelp/componentinterfaces/CookbookBorderConfigStruct;Lcom/yelp/componentinterfaces/ColorToken;Lcom/yelp/componentinterfaces/ShadowToken;Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStruct;Lcom/yelp/componentinterfaces/CookbookPaddingStruct;Lcom/yelp/componentinterfaces/CookbookMarginStruct;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)V

    .line 214
    .line 215
    .line 216
    return-object v4

    .line 217
    :cond_3
    invoke-static {v13, v13, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    throw v1

    .line 222
    :cond_4
    move-object v2, v10

    .line 223
    move-object v10, v9

    .line 224
    move-object v9, v8

    .line 225
    move-object v8, v7

    .line 226
    move-object v7, v6

    .line 227
    move-object v6, v5

    .line 228
    move-object v5, v4

    .line 229
    iget-object v4, v0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->k:Ljava/lang/reflect/Constructor;

    .line 230
    .line 231
    if-nez v4, :cond_5

    .line 232
    .line 233
    sget-object v25, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 234
    .line 235
    sget-object v26, Lcom/yelp/android/qw/c;->c:Ljava/lang/Class;

    .line 236
    .line 237
    const-class v15, Lcom/yelp/android/g32/d;

    .line 238
    .line 239
    const-class v16, Lcom/yelp/componentinterfaces/CookbookBorderConfigStruct;

    .line 240
    .line 241
    const-class v17, Lcom/yelp/componentinterfaces/ColorToken;

    .line 242
    .line 243
    const-class v18, Lcom/yelp/componentinterfaces/ShadowToken;

    .line 244
    .line 245
    const-class v19, Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStruct;

    .line 246
    .line 247
    const-class v20, Lcom/yelp/componentinterfaces/CookbookPaddingStruct;

    .line 248
    .line 249
    const-class v21, Lcom/yelp/componentinterfaces/CookbookMarginStruct;

    .line 250
    .line 251
    const-class v22, Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 252
    .line 253
    const-class v23, Lcom/yelp/android/g32/a;

    .line 254
    .line 255
    const-class v24, Lcom/yelp/android/g32/a;

    .line 256
    .line 257
    filled-new-array/range {v15 .. v26}, [Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    const-class v15, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;

    .line 262
    .line 263
    invoke-virtual {v15, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    iput-object v4, v0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->k:Ljava/lang/reflect/Constructor;

    .line 268
    .line 269
    const-string v15, "also(...)"

    .line 270
    .line 271
    invoke-static {v4, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_5
    if-eqz v5, :cond_6

    .line 275
    .line 276
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const/4 v15, 0x0

    .line 281
    move-object v13, v14

    .line 282
    move-object v14, v1

    .line 283
    move-object v1, v4

    .line 284
    move-object v4, v5

    .line 285
    move-object v5, v6

    .line 286
    move-object v6, v7

    .line 287
    move-object v7, v8

    .line 288
    move-object v8, v9

    .line 289
    move-object v9, v10

    .line 290
    move-object v10, v2

    .line 291
    filled-new-array/range {v4 .. v15}, [Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const-string v2, "newInstance(...)"

    .line 300
    .line 301
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    check-cast v1, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;

    .line 305
    .line 306
    return-object v1

    .line 307
    :cond_6
    invoke-static {v13, v13, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    throw v1

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_9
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
    check-cast p2, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "component"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;->a:Lcom/yelp/android/g32/d;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "border_config"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;->b:Lcom/yelp/componentinterfaces/CookbookBorderConfigStruct;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "background_color"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;->c:Lcom/yelp/componentinterfaces/ColorToken;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "shadow"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;->d:Lcom/yelp/componentinterfaces/ShadowToken;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "animation_config"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;->e:Lcom/yelp/componentinterfaces/CookbookGenericAnimationConfigStruct;

    .line 69
    .line 70
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "padding"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;->f:Lcom/yelp/componentinterfaces/CookbookPaddingStruct;

    .line 81
    .line 82
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "margin"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 91
    .line 92
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;->g:Lcom/yelp/componentinterfaces/CookbookMarginStruct;

    .line 93
    .line 94
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "sizing"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;->h:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 105
    .line 106
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "on_view"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 112
    .line 113
    .line 114
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;->i:Lcom/yelp/android/g32/a;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParamsJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 117
    .line 118
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "on_click"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 124
    .line 125
    .line 126
    iget-object p2, p2, Lcom/yelp/componentinterfaces/CookbookContainerInterfaceParams;->j:Lcom/yelp/android/g32/a;

    .line 127
    .line 128
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 136
    .line 137
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 138
    .line 139
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "GeneratedJsonAdapter(CookbookContainerInterfaceParams)"

    .line 2
    .line 3
    const-string v1, "toString(...)"

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/yelp/android/t70/c;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
