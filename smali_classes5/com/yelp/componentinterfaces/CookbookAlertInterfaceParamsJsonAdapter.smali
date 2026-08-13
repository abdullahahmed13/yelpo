.class public final Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "CookbookAlertInterfaceParamsJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;",
        "Lcom/squareup/moshi/k;",
        "Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;",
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
            "Lcom/yelp/componentinterfaces/enumerations/CookbookAlertPriority;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/enumerations/CookbookAlertType;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/CookbookLinkableStringStruct;",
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
            "Lcom/yelp/componentinterfaces/IconModel;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/IllustrationModel;",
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

.field public volatile i:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 14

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
    const-string v12, "on_secondary_button_clicked"

    .line 10
    .line 11
    const-string v13, "on_view"

    .line 12
    .line 13
    const-string v1, "alert_priority"

    .line 14
    .line 15
    const-string v2, "alert_type"

    .line 16
    .line 17
    const-string v3, "body"

    .line 18
    .line 19
    const-string v4, "title"

    .line 20
    .line 21
    const-string v5, "leading_icon"

    .line 22
    .line 23
    const-string v6, "leading_illustration"

    .line 24
    .line 25
    const-string v7, "trailing_icon"

    .line 26
    .line 27
    const-string v8, "on_trailing_icon_clicked"

    .line 28
    .line 29
    const-string v9, "primary_button_text"

    .line 30
    .line 31
    const-string v10, "on_primary_button_clicked"

    .line 32
    .line 33
    const-string v11, "secondary_button_text"

    .line 34
    .line 35
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 44
    .line 45
    const-string v0, "alertPriority"

    .line 46
    .line 47
    const-class v1, Lcom/yelp/componentinterfaces/enumerations/CookbookAlertPriority;

    .line 48
    .line 49
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 50
    .line 51
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    const-class v0, Lcom/yelp/componentinterfaces/enumerations/CookbookAlertType;

    .line 58
    .line 59
    const-string v1, "alertType"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    const-class v0, Lcom/yelp/componentinterfaces/CookbookLinkableStringStruct;

    .line 68
    .line 69
    const-string v1, "body"

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    const-class v0, Ljava/lang/String;

    .line 78
    .line 79
    const-string v1, "title"

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    const-class v0, Lcom/yelp/componentinterfaces/IconModel;

    .line 88
    .line 89
    const-string v1, "leadingIcon"

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    const-class v0, Lcom/yelp/componentinterfaces/IllustrationModel;

    .line 98
    .line 99
    const-string v1, "leadingIllustration"

    .line 100
    .line 101
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 106
    .line 107
    const-class v0, Lcom/yelp/android/g32/a;

    .line 108
    .line 109
    const-string v1, "onTrailingIconClicked"

    .line 110
    .line 111
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 36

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
    move-object v15, v14

    .line 26
    move-object/from16 v16, v15

    .line 27
    .line 28
    move-object/from16 v17, v16

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-string v13, "alert_priority"

    .line 35
    .line 36
    move/from16 v18, v2

    .line 37
    .line 38
    const-string v2, "alertPriority"

    .line 39
    .line 40
    move-object/from16 v19, v4

    .line 41
    .line 42
    const-string v4, "alert_type"

    .line 43
    .line 44
    move-object/from16 v20, v5

    .line 45
    .line 46
    const-string v5, "alertType"

    .line 47
    .line 48
    if-eqz v18, :cond_2

    .line 49
    .line 50
    move-object/from16 v18, v6

    .line 51
    .line 52
    iget-object v6, v0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 53
    .line 54
    invoke-virtual {v1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    packed-switch v6, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object/from16 v17, v2

    .line 69
    .line 70
    check-cast v17, Lcom/yelp/android/g32/a;

    .line 71
    .line 72
    and-int/lit16 v3, v3, -0x1001

    .line 73
    .line 74
    :goto_1
    move-object/from16 v6, v18

    .line 75
    .line 76
    :goto_2
    move-object/from16 v4, v19

    .line 77
    .line 78
    :goto_3
    move-object/from16 v5, v20

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object/from16 v16, v2

    .line 88
    .line 89
    check-cast v16, Lcom/yelp/android/g32/a;

    .line 90
    .line 91
    and-int/lit16 v3, v3, -0x801

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v15, v2

    .line 101
    check-cast v15, Ljava/lang/String;

    .line 102
    .line 103
    and-int/lit16 v3, v3, -0x401

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v14, v2

    .line 113
    check-cast v14, Lcom/yelp/android/g32/a;

    .line 114
    .line 115
    and-int/lit16 v3, v3, -0x201

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v12, v2

    .line 125
    check-cast v12, Ljava/lang/String;

    .line 126
    .line 127
    and-int/lit16 v3, v3, -0x101

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object v11, v2

    .line 137
    check-cast v11, Lcom/yelp/android/g32/a;

    .line 138
    .line 139
    and-int/lit16 v3, v3, -0x81

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move-object v10, v2

    .line 149
    check-cast v10, Lcom/yelp/componentinterfaces/IconModel;

    .line 150
    .line 151
    and-int/lit8 v3, v3, -0x41

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    move-object v9, v2

    .line 161
    check-cast v9, Lcom/yelp/componentinterfaces/IllustrationModel;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 165
    .line 166
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object v8, v2

    .line 171
    check-cast v8, Lcom/yelp/componentinterfaces/IconModel;

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    move-object v7, v2

    .line 181
    check-cast v7, Ljava/lang/String;

    .line 182
    .line 183
    and-int/lit8 v3, v3, -0x9

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :pswitch_a
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 187
    .line 188
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    move-object v6, v2

    .line 193
    check-cast v6, Lcom/yelp/componentinterfaces/CookbookLinkableStringStruct;

    .line 194
    .line 195
    and-int/lit8 v3, v3, -0x5

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :pswitch_b
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 199
    .line 200
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lcom/yelp/componentinterfaces/enumerations/CookbookAlertType;

    .line 205
    .line 206
    if-eqz v2, :cond_0

    .line 207
    .line 208
    move-object v5, v2

    .line 209
    move-object/from16 v6, v18

    .line 210
    .line 211
    move-object/from16 v4, v19

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_0
    invoke-static {v5, v4, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    throw v1

    .line 220
    :pswitch_c
    iget-object v4, v0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 221
    .line 222
    invoke-virtual {v4, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Lcom/yelp/componentinterfaces/enumerations/CookbookAlertPriority;

    .line 227
    .line 228
    if-eqz v4, :cond_1

    .line 229
    .line 230
    move-object/from16 v6, v18

    .line 231
    .line 232
    goto/16 :goto_3

    .line 233
    .line 234
    :cond_1
    invoke-static {v2, v13, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    throw v1

    .line 239
    :pswitch_d
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_2
    move-object/from16 v18, v6

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 250
    .line 251
    .line 252
    const/16 v6, -0x1fcd

    .line 253
    .line 254
    if-ne v3, v6, :cond_5

    .line 255
    .line 256
    move-object v6, v4

    .line 257
    new-instance v4, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;

    .line 258
    .line 259
    if-eqz v19, :cond_4

    .line 260
    .line 261
    if-eqz v20, :cond_3

    .line 262
    .line 263
    move-object v13, v12

    .line 264
    move-object/from16 v5, v19

    .line 265
    .line 266
    move-object/from16 v6, v20

    .line 267
    .line 268
    move-object v12, v11

    .line 269
    move-object v11, v10

    .line 270
    move-object v10, v9

    .line 271
    move-object v9, v8

    .line 272
    move-object v8, v7

    .line 273
    move-object/from16 v7, v18

    .line 274
    .line 275
    invoke-direct/range {v4 .. v17}, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;-><init>(Lcom/yelp/componentinterfaces/enumerations/CookbookAlertPriority;Lcom/yelp/componentinterfaces/enumerations/CookbookAlertType;Lcom/yelp/componentinterfaces/CookbookLinkableStringStruct;Ljava/lang/String;Lcom/yelp/componentinterfaces/IconModel;Lcom/yelp/componentinterfaces/IllustrationModel;Lcom/yelp/componentinterfaces/IconModel;Lcom/yelp/android/g32/a;Ljava/lang/String;Lcom/yelp/android/g32/a;Ljava/lang/String;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)V

    .line 276
    .line 277
    .line 278
    return-object v4

    .line 279
    :cond_3
    move-object v3, v5

    .line 280
    move-object v2, v6

    .line 281
    invoke-static {v3, v2, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    throw v1

    .line 286
    :cond_4
    invoke-static {v2, v13, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    throw v1

    .line 291
    :cond_5
    move-object v6, v4

    .line 292
    move-object v4, v5

    .line 293
    iget-object v5, v0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->i:Ljava/lang/reflect/Constructor;

    .line 294
    .line 295
    if-nez v5, :cond_6

    .line 296
    .line 297
    sget-object v34, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 298
    .line 299
    sget-object v35, Lcom/yelp/android/qw/c;->c:Ljava/lang/Class;

    .line 300
    .line 301
    const-class v21, Lcom/yelp/componentinterfaces/enumerations/CookbookAlertPriority;

    .line 302
    .line 303
    const-class v22, Lcom/yelp/componentinterfaces/enumerations/CookbookAlertType;

    .line 304
    .line 305
    const-class v23, Lcom/yelp/componentinterfaces/CookbookLinkableStringStruct;

    .line 306
    .line 307
    const-class v24, Ljava/lang/String;

    .line 308
    .line 309
    const-class v25, Lcom/yelp/componentinterfaces/IconModel;

    .line 310
    .line 311
    const-class v26, Lcom/yelp/componentinterfaces/IllustrationModel;

    .line 312
    .line 313
    const-class v27, Lcom/yelp/componentinterfaces/IconModel;

    .line 314
    .line 315
    const-class v28, Lcom/yelp/android/g32/a;

    .line 316
    .line 317
    const-class v29, Ljava/lang/String;

    .line 318
    .line 319
    const-class v30, Lcom/yelp/android/g32/a;

    .line 320
    .line 321
    const-class v31, Ljava/lang/String;

    .line 322
    .line 323
    const-class v32, Lcom/yelp/android/g32/a;

    .line 324
    .line 325
    const-class v33, Lcom/yelp/android/g32/a;

    .line 326
    .line 327
    filled-new-array/range {v21 .. v35}, [Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    move/from16 v21, v3

    .line 332
    .line 333
    const-class v3, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;

    .line 334
    .line 335
    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    iput-object v5, v0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->i:Ljava/lang/reflect/Constructor;

    .line 340
    .line 341
    const-string v3, "also(...)"

    .line 342
    .line 343
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_4
    move-object v3, v5

    .line 347
    goto :goto_5

    .line 348
    :cond_6
    move/from16 v21, v3

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :goto_5
    if-eqz v19, :cond_8

    .line 352
    .line 353
    if-eqz v20, :cond_7

    .line 354
    .line 355
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    move-object/from16 v6, v18

    .line 360
    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    move-object v13, v14

    .line 364
    move-object v14, v15

    .line 365
    move-object/from16 v15, v16

    .line 366
    .line 367
    move-object/from16 v16, v17

    .line 368
    .line 369
    move-object/from16 v4, v19

    .line 370
    .line 371
    move-object/from16 v5, v20

    .line 372
    .line 373
    move-object/from16 v17, v1

    .line 374
    .line 375
    filled-new-array/range {v4 .. v18}, [Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    const-string v2, "newInstance(...)"

    .line 384
    .line 385
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    check-cast v1, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;

    .line 389
    .line 390
    return-object v1

    .line 391
    :cond_7
    invoke-static {v4, v6, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    throw v1

    .line 396
    :cond_8
    invoke-static {v2, v13, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    throw v1

    .line 401
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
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
    .locals 4

    .line 1
    check-cast p2, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;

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
    const-string v0, "alert_priority"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;->a:Lcom/yelp/componentinterfaces/enumerations/CookbookAlertPriority;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "alert_type"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookAlertType;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "body"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;->c:Lcom/yelp/componentinterfaces/CookbookLinkableStringStruct;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "title"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "leading_icon"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;->e:Lcom/yelp/componentinterfaces/IconModel;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 69
    .line 70
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "leading_illustration"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    iget-object v3, p2, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;->f:Lcom/yelp/componentinterfaces/IllustrationModel;

    .line 81
    .line 82
    invoke-virtual {v0, p1, v3}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "trailing_icon"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 88
    .line 89
    .line 90
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;->g:Lcom/yelp/componentinterfaces/IconModel;

    .line 91
    .line 92
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v0, "on_trailing_icon_clicked"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 98
    .line 99
    .line 100
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;->h:Lcom/yelp/android/g32/a;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParamsJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "primary_button_text"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 110
    .line 111
    .line 112
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;->i:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "on_primary_button_clicked"

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 120
    .line 121
    .line 122
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;->j:Lcom/yelp/android/g32/a;

    .line 123
    .line 124
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "secondary_button_text"

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 130
    .line 131
    .line 132
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;->k:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const-string v0, "on_secondary_button_clicked"

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 140
    .line 141
    .line 142
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;->l:Lcom/yelp/android/g32/a;

    .line 143
    .line 144
    invoke-virtual {v2, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const-string v0, "on_view"

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 150
    .line 151
    .line 152
    iget-object p2, p2, Lcom/yelp/componentinterfaces/CookbookAlertInterfaceParams;->m:Lcom/yelp/android/g32/a;

    .line 153
    .line 154
    invoke-virtual {v2, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 162
    .line 163
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 164
    .line 165
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "GeneratedJsonAdapter(CookbookAlertInterfaceParams)"

    .line 2
    .line 3
    const-string v1, "toString(...)"

    .line 4
    .line 5
    const/16 v2, 0x32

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
