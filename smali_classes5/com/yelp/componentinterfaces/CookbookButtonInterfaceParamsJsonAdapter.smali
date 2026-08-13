.class public final Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "CookbookButtonInterfaceParamsJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;",
        "Lcom/squareup/moshi/k;",
        "Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/enumerations/CookbookButtonStyle;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/IconModel;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/enumerations/CookbookButtonIconPosition;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/g32/a;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/enumerations/CookbookButtonSize;",
            ">;"
        }
    .end annotation
.end field

.field public volatile j:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 10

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
    const-string v8, "on_click"

    .line 10
    .line 11
    const-string v9, "size"

    .line 12
    .line 13
    const-string v1, "text"

    .line 14
    .line 15
    const-string v2, "style"

    .line 16
    .line 17
    const-string v3, "icon"

    .line 18
    .line 19
    const-string v4, "icon_position"

    .line 20
    .line 21
    const-string v5, "is_disabled"

    .line 22
    .line 23
    const-string v6, "is_loading"

    .line 24
    .line 25
    const-string v7, "is_toggled"

    .line 26
    .line 27
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    const-string v0, "text"

    .line 38
    .line 39
    const-class v1, Ljava/lang/String;

    .line 40
    .line 41
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    const-class v0, Lcom/yelp/componentinterfaces/enumerations/CookbookButtonStyle;

    .line 50
    .line 51
    const-string v1, "style"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    const-class v0, Lcom/yelp/componentinterfaces/IconModel;

    .line 60
    .line 61
    const-string v1, "icon"

    .line 62
    .line 63
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 68
    .line 69
    const-class v0, Lcom/yelp/componentinterfaces/enumerations/CookbookButtonIconPosition;

    .line 70
    .line 71
    const-string v1, "iconPosition"

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 80
    .line 81
    const-string v1, "isDisabled"

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 88
    .line 89
    const-class v0, Ljava/lang/Boolean;

    .line 90
    .line 91
    const-string v1, "isToggled"

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 98
    .line 99
    const-class v0, Lcom/yelp/android/g32/a;

    .line 100
    .line 101
    const-string v1, "onClick"

    .line 102
    .line 103
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 108
    .line 109
    const-class v0, Lcom/yelp/componentinterfaces/enumerations/CookbookButtonSize;

    .line 110
    .line 111
    const-string v1, "size"

    .line 112
    .line 113
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 32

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
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, -0x1

    .line 17
    move-object v9, v2

    .line 18
    move-object v10, v9

    .line 19
    move-object v5, v3

    .line 20
    move-object v6, v5

    .line 21
    move-object v13, v6

    .line 22
    move-object v14, v13

    .line 23
    move-object v15, v14

    .line 24
    move-object/from16 v18, v15

    .line 25
    .line 26
    move-object/from16 v19, v18

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string v3, "text"

    .line 33
    .line 34
    const-string v7, "style"

    .line 35
    .line 36
    if-eqz v2, :cond_6

    .line 37
    .line 38
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    packed-switch v2, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v13, v2

    .line 55
    check-cast v13, Lcom/yelp/componentinterfaces/enumerations/CookbookButtonSize;

    .line 56
    .line 57
    if-eqz v13, :cond_0

    .line 58
    .line 59
    and-int/lit16 v4, v4, -0x101

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v2, "size"

    .line 63
    .line 64
    invoke-static {v2, v2, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    throw v1

    .line 69
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object/from16 v19, v2

    .line 76
    .line 77
    check-cast v19, Lcom/yelp/android/g32/a;

    .line 78
    .line 79
    and-int/lit16 v4, v4, -0x81

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object/from16 v18, v2

    .line 89
    .line 90
    check-cast v18, Ljava/lang/Boolean;

    .line 91
    .line 92
    and-int/lit8 v4, v4, -0x41

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v10, v2

    .line 102
    check-cast v10, Ljava/lang/Boolean;

    .line 103
    .line 104
    if-eqz v10, :cond_1

    .line 105
    .line 106
    and-int/lit8 v4, v4, -0x21

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const-string v2, "isLoading"

    .line 110
    .line 111
    const-string v3, "is_loading"

    .line 112
    .line 113
    invoke-static {v2, v3, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    throw v1

    .line 118
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v9, v2

    .line 125
    check-cast v9, Ljava/lang/Boolean;

    .line 126
    .line 127
    if-eqz v9, :cond_2

    .line 128
    .line 129
    and-int/lit8 v4, v4, -0x11

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    const-string v2, "isDisabled"

    .line 133
    .line 134
    const-string v3, "is_disabled"

    .line 135
    .line 136
    invoke-static {v2, v3, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    throw v1

    .line 141
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 142
    .line 143
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object v15, v2

    .line 148
    check-cast v15, Lcom/yelp/componentinterfaces/enumerations/CookbookButtonIconPosition;

    .line 149
    .line 150
    if-eqz v15, :cond_3

    .line 151
    .line 152
    and-int/lit8 v4, v4, -0x9

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    const-string v2, "iconPosition"

    .line 156
    .line 157
    const-string v3, "icon_position"

    .line 158
    .line 159
    invoke-static {v2, v3, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    throw v1

    .line 164
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 165
    .line 166
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object v14, v2

    .line 171
    check-cast v14, Lcom/yelp/componentinterfaces/IconModel;

    .line 172
    .line 173
    and-int/lit8 v4, v4, -0x5

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 178
    .line 179
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object v6, v2

    .line 184
    check-cast v6, Lcom/yelp/componentinterfaces/enumerations/CookbookButtonStyle;

    .line 185
    .line 186
    if-eqz v6, :cond_4

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_4
    invoke-static {v7, v7, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    throw v1

    .line 195
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 196
    .line 197
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    move-object v5, v2

    .line 202
    check-cast v5, Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v5, :cond_5

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_5
    invoke-static {v3, v3, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    throw v1

    .line 213
    :pswitch_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 222
    .line 223
    .line 224
    const/16 v2, -0x1fd

    .line 225
    .line 226
    if-ne v4, v2, :cond_9

    .line 227
    .line 228
    new-instance v11, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;

    .line 229
    .line 230
    if-eqz v5, :cond_8

    .line 231
    .line 232
    if-eqz v6, :cond_7

    .line 233
    .line 234
    const-string v1, "null cannot be cast to non-null type com.yelp.componentinterfaces.enumerations.CookbookButtonIconPosition"

    .line 235
    .line 236
    invoke-static {v15, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v16

    .line 243
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result v17

    .line 247
    const-string v1, "null cannot be cast to non-null type com.yelp.componentinterfaces.enumerations.CookbookButtonSize"

    .line 248
    .line 249
    invoke-static {v13, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    move-object v12, v5

    .line 253
    move-object/from16 v20, v13

    .line 254
    .line 255
    move-object v13, v6

    .line 256
    invoke-direct/range {v11 .. v20}, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;-><init>(Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/CookbookButtonStyle;Lcom/yelp/componentinterfaces/IconModel;Lcom/yelp/componentinterfaces/enumerations/CookbookButtonIconPosition;ZZLjava/lang/Boolean;Lcom/yelp/android/g32/a;Lcom/yelp/componentinterfaces/enumerations/CookbookButtonSize;)V

    .line 257
    .line 258
    .line 259
    return-object v11

    .line 260
    :cond_7
    invoke-static {v7, v7, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    throw v1

    .line 265
    :cond_8
    invoke-static {v3, v3, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    throw v1

    .line 270
    :cond_9
    move-object/from16 v20, v13

    .line 271
    .line 272
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->j:Ljava/lang/reflect/Constructor;

    .line 273
    .line 274
    if-nez v2, :cond_a

    .line 275
    .line 276
    sget-object v30, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 277
    .line 278
    sget-object v31, Lcom/yelp/android/qw/c;->c:Ljava/lang/Class;

    .line 279
    .line 280
    const-class v21, Ljava/lang/String;

    .line 281
    .line 282
    const-class v22, Lcom/yelp/componentinterfaces/enumerations/CookbookButtonStyle;

    .line 283
    .line 284
    const-class v23, Lcom/yelp/componentinterfaces/IconModel;

    .line 285
    .line 286
    const-class v24, Lcom/yelp/componentinterfaces/enumerations/CookbookButtonIconPosition;

    .line 287
    .line 288
    sget-object v25, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 289
    .line 290
    const-class v27, Ljava/lang/Boolean;

    .line 291
    .line 292
    const-class v28, Lcom/yelp/android/g32/a;

    .line 293
    .line 294
    const-class v29, Lcom/yelp/componentinterfaces/enumerations/CookbookButtonSize;

    .line 295
    .line 296
    move-object/from16 v26, v25

    .line 297
    .line 298
    filled-new-array/range {v21 .. v31}, [Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const-class v8, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;

    .line 303
    .line 304
    invoke-virtual {v8, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    iput-object v2, v0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->j:Ljava/lang/reflect/Constructor;

    .line 309
    .line 310
    const-string v8, "also(...)"

    .line 311
    .line 312
    invoke-static {v2, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_a
    if-eqz v5, :cond_c

    .line 316
    .line 317
    if-eqz v6, :cond_b

    .line 318
    .line 319
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    move-object v8, v15

    .line 324
    const/4 v15, 0x0

    .line 325
    move-object v7, v14

    .line 326
    move-object/from16 v11, v18

    .line 327
    .line 328
    move-object/from16 v12, v19

    .line 329
    .line 330
    move-object/from16 v13, v20

    .line 331
    .line 332
    move-object v14, v1

    .line 333
    filled-new-array/range {v5 .. v15}, [Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const-string v2, "newInstance(...)"

    .line 342
    .line 343
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    check-cast v1, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;

    .line 347
    .line 348
    return-object v1

    .line 349
    :cond_b
    invoke-static {v7, v7, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    throw v1

    .line 354
    :cond_c
    invoke-static {v3, v3, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    throw v1

    .line 359
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 3

    .line 1
    check-cast p2, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;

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
    const-string v0, "text"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "style"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookButtonStyle;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "icon"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->c:Lcom/yelp/componentinterfaces/IconModel;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "icon_position"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->d:Lcom/yelp/componentinterfaces/enumerations/CookbookButtonIconPosition;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "is_disabled"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-boolean v0, p2, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->e:Z

    .line 67
    .line 68
    const-string v1, "is_loading"

    .line 69
    .line 70
    iget-object v2, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-boolean v0, p2, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->f:Z

    .line 76
    .line 77
    const-string v1, "is_toggled"

    .line 78
    .line 79
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->g:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "on_click"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->h:Lcom/yelp/android/g32/a;

    .line 97
    .line 98
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string v0, "size"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParamsJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 107
    .line 108
    iget-object p2, p2, Lcom/yelp/componentinterfaces/CookbookButtonInterfaceParams;->i:Lcom/yelp/componentinterfaces/enumerations/CookbookButtonSize;

    .line 109
    .line 110
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 118
    .line 119
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 120
    .line 121
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "GeneratedJsonAdapter(CookbookButtonInterfaceParams)"

    .line 2
    .line 3
    const-string v1, "toString(...)"

    .line 4
    .line 5
    const/16 v2, 0x33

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
