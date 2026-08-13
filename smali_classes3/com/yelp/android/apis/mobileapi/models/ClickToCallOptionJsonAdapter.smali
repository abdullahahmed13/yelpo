.class public final Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ClickToCallOption.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/ClickToCallOption;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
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

.field public final j:Lcom/squareup/moshi/k;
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
    .locals 13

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
    const-string v11, "subtext_image_url"

    .line 10
    .line 11
    const-string v12, "text"

    .line 12
    .line 13
    const-string v1, "button_link"

    .line 14
    .line 15
    const-string v2, "button_text"

    .line 16
    .line 17
    const-string v3, "intent"

    .line 18
    .line 19
    const-string v4, "uuid"

    .line 20
    .line 21
    const-string v5, "button_icon"

    .line 22
    .line 23
    const-string v6, "button_style"

    .line 24
    .line 25
    const-string v7, "content"

    .line 26
    .line 27
    const-string v8, "icon"

    .line 28
    .line 29
    const-string v9, "layout"

    .line 30
    .line 31
    const-string v10, "subtext"

    .line 32
    .line 33
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 42
    .line 43
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 44
    .line 45
    const-string v1, "buttonLink"

    .line 46
    .line 47
    const-class v2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter$a;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "buttonIcon"

    .line 65
    .line 66
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter$a;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "buttonStyle"

    .line 82
    .line 83
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 88
    .line 89
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter$a;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "content"

    .line 99
    .line 100
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 105
    .line 106
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter$a;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v1, "icon"

    .line 116
    .line 117
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 122
    .line 123
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter$a;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v1, "layout"

    .line 133
    .line 134
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 139
    .line 140
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter$a;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v1, "subtext"

    .line 150
    .line 151
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 156
    .line 157
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter$a;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string v1, "subtextImageUrl"

    .line 167
    .line 168
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 173
    .line 174
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter$a;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v1, "text"

    .line 184
    .line 185
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 190
    .line 191
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 29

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
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v22

    .line 42
    const-string v2, "button_link"

    .line 43
    .line 44
    const-string v3, "buttonLink"

    .line 45
    .line 46
    move/from16 v23, v6

    .line 47
    .line 48
    const-string v6, "button_text"

    .line 49
    .line 50
    move/from16 v24, v7

    .line 51
    .line 52
    const-string v7, "buttonText"

    .line 53
    .line 54
    move-object/from16 v25, v8

    .line 55
    .line 56
    const-string v8, "intent"

    .line 57
    .line 58
    move-object/from16 v26, v9

    .line 59
    .line 60
    const-string v9, "uuid"

    .line 61
    .line 62
    const/16 v27, 0x1

    .line 63
    .line 64
    if-eqz v22, :cond_4

    .line 65
    .line 66
    move/from16 v22, v10

    .line 67
    .line 68
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 69
    .line 70
    invoke-virtual {v1, v10}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    move/from16 v28, v10

    .line 75
    .line 76
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    packed-switch v28, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v21

    .line 88
    and-int/lit16 v5, v5, -0x801

    .line 89
    .line 90
    :goto_1
    move/from16 v10, v22

    .line 91
    .line 92
    move/from16 v6, v23

    .line 93
    .line 94
    move/from16 v7, v24

    .line 95
    .line 96
    move-object/from16 v8, v25

    .line 97
    .line 98
    :goto_2
    move-object/from16 v9, v26

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v20

    .line 107
    and-int/lit16 v5, v5, -0x401

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v19

    .line 116
    and-int/lit16 v5, v5, -0x201

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v18

    .line 125
    and-int/lit16 v5, v5, -0x101

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v17

    .line 134
    and-int/lit16 v5, v5, -0x81

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    and-int/lit8 v5, v5, -0x41

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 147
    .line 148
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    and-int/lit8 v5, v5, -0x21

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    and-int/lit8 v5, v5, -0x11

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_8
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-nez v2, :cond_0

    .line 169
    .line 170
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    move/from16 v10, v22

    .line 175
    .line 176
    move/from16 v6, v23

    .line 177
    .line 178
    move/from16 v7, v24

    .line 179
    .line 180
    move-object/from16 v8, v25

    .line 181
    .line 182
    move-object/from16 v9, v26

    .line 183
    .line 184
    move/from16 v12, v27

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_0
    move-object v13, v2

    .line 189
    check-cast v13, Ljava/lang/String;

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_9
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-nez v2, :cond_1

    .line 197
    .line 198
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    move/from16 v6, v23

    .line 203
    .line 204
    move/from16 v7, v24

    .line 205
    .line 206
    move-object/from16 v8, v25

    .line 207
    .line 208
    move-object/from16 v9, v26

    .line 209
    .line 210
    move/from16 v10, v27

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_1
    move-object v11, v2

    .line 215
    check-cast v11, Ljava/lang/String;

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :pswitch_a
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-nez v2, :cond_2

    .line 223
    .line 224
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move/from16 v10, v22

    .line 229
    .line 230
    move/from16 v6, v23

    .line 231
    .line 232
    move-object/from16 v8, v25

    .line 233
    .line 234
    move-object/from16 v9, v26

    .line 235
    .line 236
    move/from16 v7, v27

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_2
    move-object v9, v2

    .line 241
    check-cast v9, Ljava/lang/String;

    .line 242
    .line 243
    move/from16 v10, v22

    .line 244
    .line 245
    move/from16 v6, v23

    .line 246
    .line 247
    move/from16 v7, v24

    .line 248
    .line 249
    move-object/from16 v8, v25

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :pswitch_b
    invoke-virtual {v10, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    if-nez v6, :cond_3

    .line 258
    .line 259
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    move/from16 v10, v22

    .line 264
    .line 265
    move/from16 v7, v24

    .line 266
    .line 267
    move-object/from16 v8, v25

    .line 268
    .line 269
    move-object/from16 v9, v26

    .line 270
    .line 271
    move/from16 v6, v27

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_3
    move-object v8, v6

    .line 276
    check-cast v8, Ljava/lang/String;

    .line 277
    .line 278
    move/from16 v10, v22

    .line 279
    .line 280
    move/from16 v6, v23

    .line 281
    .line 282
    move/from16 v7, v24

    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :pswitch_c
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :cond_4
    move/from16 v22, v10

    .line 295
    .line 296
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 297
    .line 298
    .line 299
    xor-int/lit8 v10, v23, 0x1

    .line 300
    .line 301
    if-nez v25, :cond_5

    .line 302
    .line 303
    move/from16 v23, v27

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_5
    const/16 v23, 0x0

    .line 307
    .line 308
    :goto_3
    and-int v10, v10, v23

    .line 309
    .line 310
    if-eqz v10, :cond_6

    .line 311
    .line 312
    invoke-static {v3, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    :cond_6
    xor-int/lit8 v2, v24, 0x1

    .line 317
    .line 318
    if-nez v26, :cond_7

    .line 319
    .line 320
    move/from16 v3, v27

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_7
    const/4 v3, 0x0

    .line 324
    :goto_4
    and-int/2addr v2, v3

    .line 325
    if-eqz v2, :cond_8

    .line 326
    .line 327
    invoke-static {v7, v6, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    :cond_8
    xor-int/lit8 v2, v22, 0x1

    .line 332
    .line 333
    if-nez v11, :cond_9

    .line 334
    .line 335
    move/from16 v3, v27

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_9
    const/4 v3, 0x0

    .line 339
    :goto_5
    and-int/2addr v2, v3

    .line 340
    if-eqz v2, :cond_a

    .line 341
    .line 342
    invoke-static {v8, v8, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    :cond_a
    xor-int/lit8 v2, v12, 0x1

    .line 347
    .line 348
    if-nez v13, :cond_b

    .line 349
    .line 350
    move/from16 v3, v27

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_b
    const/4 v3, 0x0

    .line 354
    :goto_6
    and-int/2addr v2, v3

    .line 355
    if-eqz v2, :cond_c

    .line 356
    .line 357
    invoke-static {v9, v9, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    :cond_c
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-nez v1, :cond_16

    .line 366
    .line 367
    const/16 v1, -0xff1

    .line 368
    .line 369
    if-ne v5, v1, :cond_d

    .line 370
    .line 371
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOption;

    .line 372
    .line 373
    move-object v12, v14

    .line 374
    check-cast v12, Ljava/lang/String;

    .line 375
    .line 376
    check-cast v15, Ljava/lang/String;

    .line 377
    .line 378
    move-object/from16 v14, v16

    .line 379
    .line 380
    check-cast v14, Ljava/lang/String;

    .line 381
    .line 382
    check-cast v17, Ljava/lang/String;

    .line 383
    .line 384
    move-object/from16 v16, v18

    .line 385
    .line 386
    check-cast v16, Ljava/lang/String;

    .line 387
    .line 388
    check-cast v19, Ljava/lang/String;

    .line 389
    .line 390
    move-object/from16 v18, v20

    .line 391
    .line 392
    check-cast v18, Ljava/lang/String;

    .line 393
    .line 394
    check-cast v21, Ljava/lang/String;

    .line 395
    .line 396
    move-object v10, v11

    .line 397
    move-object v11, v13

    .line 398
    move-object v13, v15

    .line 399
    move-object/from16 v15, v17

    .line 400
    .line 401
    move-object/from16 v17, v19

    .line 402
    .line 403
    move-object/from16 v19, v21

    .line 404
    .line 405
    move-object/from16 v8, v25

    .line 406
    .line 407
    move-object/from16 v9, v26

    .line 408
    .line 409
    invoke-direct/range {v7 .. v19}, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    return-object v7

    .line 413
    :cond_d
    move-object v10, v11

    .line 414
    move-object v11, v13

    .line 415
    move-object/from16 v8, v25

    .line 416
    .line 417
    move-object/from16 v9, v26

    .line 418
    .line 419
    new-instance v7, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOption;

    .line 420
    .line 421
    check-cast v14, Ljava/lang/String;

    .line 422
    .line 423
    check-cast v15, Ljava/lang/String;

    .line 424
    .line 425
    check-cast v16, Ljava/lang/String;

    .line 426
    .line 427
    check-cast v17, Ljava/lang/String;

    .line 428
    .line 429
    check-cast v18, Ljava/lang/String;

    .line 430
    .line 431
    check-cast v19, Ljava/lang/String;

    .line 432
    .line 433
    check-cast v20, Ljava/lang/String;

    .line 434
    .line 435
    check-cast v21, Ljava/lang/String;

    .line 436
    .line 437
    and-int/lit8 v1, v5, 0x10

    .line 438
    .line 439
    if-eqz v1, :cond_e

    .line 440
    .line 441
    const/4 v12, 0x0

    .line 442
    goto :goto_7

    .line 443
    :cond_e
    move-object v12, v14

    .line 444
    :goto_7
    and-int/lit8 v1, v5, 0x20

    .line 445
    .line 446
    if-eqz v1, :cond_f

    .line 447
    .line 448
    const/4 v13, 0x0

    .line 449
    goto :goto_8

    .line 450
    :cond_f
    move-object v13, v15

    .line 451
    :goto_8
    and-int/lit8 v1, v5, 0x40

    .line 452
    .line 453
    if-eqz v1, :cond_10

    .line 454
    .line 455
    const/4 v14, 0x0

    .line 456
    goto :goto_9

    .line 457
    :cond_10
    move-object/from16 v14, v16

    .line 458
    .line 459
    :goto_9
    and-int/lit16 v1, v5, 0x80

    .line 460
    .line 461
    if-eqz v1, :cond_11

    .line 462
    .line 463
    const/4 v15, 0x0

    .line 464
    goto :goto_a

    .line 465
    :cond_11
    move-object/from16 v15, v17

    .line 466
    .line 467
    :goto_a
    and-int/lit16 v1, v5, 0x100

    .line 468
    .line 469
    if-eqz v1, :cond_12

    .line 470
    .line 471
    const/16 v16, 0x0

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_12
    move-object/from16 v16, v18

    .line 475
    .line 476
    :goto_b
    and-int/lit16 v1, v5, 0x200

    .line 477
    .line 478
    if-eqz v1, :cond_13

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    goto :goto_c

    .line 483
    :cond_13
    move-object/from16 v17, v19

    .line 484
    .line 485
    :goto_c
    and-int/lit16 v1, v5, 0x400

    .line 486
    .line 487
    if-eqz v1, :cond_14

    .line 488
    .line 489
    const/16 v18, 0x0

    .line 490
    .line 491
    goto :goto_d

    .line 492
    :cond_14
    move-object/from16 v18, v20

    .line 493
    .line 494
    :goto_d
    and-int/lit16 v1, v5, 0x800

    .line 495
    .line 496
    if-eqz v1, :cond_15

    .line 497
    .line 498
    const/16 v19, 0x0

    .line 499
    .line 500
    goto :goto_e

    .line 501
    :cond_15
    move-object/from16 v19, v21

    .line 502
    .line 503
    :goto_e
    invoke-direct/range {v7 .. v19}, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    return-object v7

    .line 507
    :cond_16
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 508
    .line 509
    move-object v5, v4

    .line 510
    check-cast v5, Ljava/lang/Iterable;

    .line 511
    .line 512
    const/4 v9, 0x0

    .line 513
    const/16 v10, 0x3e

    .line 514
    .line 515
    const-string v6, "\n"

    .line 516
    .line 517
    const/4 v7, 0x0

    .line 518
    const/4 v8, 0x0

    .line 519
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw v1

    .line 527
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
        :pswitch_b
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOption;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "button_link"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOption;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "button_text"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOption;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "intent"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOption;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "uuid"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOption;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "button_icon"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOption;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "button_style"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 73
    .line 74
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOption;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "content"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOption;->g:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "icon"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 97
    .line 98
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOption;->h:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "layout"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 109
    .line 110
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOption;->i:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-string v0, "subtext"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 121
    .line 122
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOption;->j:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "subtext_image_url"

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 133
    .line 134
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOption;->k:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "text"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOptionJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 145
    .line 146
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/ClickToCallOption;->l:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 156
    .line 157
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 158
    .line 159
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ClickToCallOption)"

    .line 2
    .line 3
    return-object v0
.end method
