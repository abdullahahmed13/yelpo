.class public final Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "CookbookBusinessPassportInterfaceParamsJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;",
        "Lcom/squareup/moshi/k;",
        "Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParams;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/enumerations/CookbookBusinessPassportSize;",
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
            "Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/enumerations/CookbookBusinessPassportBadgeDisplayOption;",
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
            "Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "moshi"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lcom/squareup/moshi/k;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v19, "on_view"

    .line 14
    .line 15
    const-string v20, "on_click"

    .line 16
    .line 17
    const-string v3, "name"

    .line 18
    .line 19
    const-string v4, "alternate_name"

    .line 20
    .line 21
    const-string v5, "business_photo"

    .line 22
    .line 23
    const-string v6, "address"

    .line 24
    .line 25
    const-string v7, "business_url"

    .line 26
    .line 27
    const-string v8, "categories"

    .line 28
    .line 29
    const-string v9, "distance"

    .line 30
    .line 31
    const-string v10, "price_range"

    .line 32
    .line 33
    const-string v11, "rating"

    .line 34
    .line 35
    const-string v12, "size"

    .line 36
    .line 37
    const-string v13, "tertiary_text"

    .line 38
    .line 39
    const-string v14, "tertiary_icon"

    .line 40
    .line 41
    const-string v15, "review_count_display_mode"

    .line 42
    .line 43
    const-string v16, "review_count"

    .line 44
    .line 45
    const-string v17, "verified_license"

    .line 46
    .line 47
    const-string v18, "yelp_guaranteed"

    .line 48
    .line 49
    filled-new-array/range {v3 .. v20}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 58
    .line 59
    const-string v2, "name"

    .line 60
    .line 61
    const-class v3, Ljava/lang/String;

    .line 62
    .line 63
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 64
    .line 65
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    const-string v2, "alternateName"

    .line 72
    .line 73
    invoke-virtual {v1, v3, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 78
    .line 79
    const-class v2, Ljava/lang/Double;

    .line 80
    .line 81
    const-string v3, "rating"

    .line 82
    .line 83
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 88
    .line 89
    const-class v2, Lcom/yelp/componentinterfaces/enumerations/CookbookBusinessPassportSize;

    .line 90
    .line 91
    const-string v3, "size"

    .line 92
    .line 93
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 98
    .line 99
    const-class v2, Lcom/yelp/componentinterfaces/IconModel;

    .line 100
    .line 101
    const-string v3, "tertiaryIcon"

    .line 102
    .line 103
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 108
    .line 109
    const-class v2, Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;

    .line 110
    .line 111
    const-string v3, "reviewCountDisplayMode"

    .line 112
    .line 113
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 118
    .line 119
    const-class v2, Ljava/lang/Integer;

    .line 120
    .line 121
    const-string v3, "reviewCount"

    .line 122
    .line 123
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iput-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 128
    .line 129
    const-class v2, Lcom/yelp/componentinterfaces/enumerations/CookbookBusinessPassportBadgeDisplayOption;

    .line 130
    .line 131
    const-string v3, "verifiedLicense"

    .line 132
    .line 133
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 138
    .line 139
    const-class v2, Lcom/yelp/android/g32/a;

    .line 140
    .line 141
    const-string v3, "onView"

    .line 142
    .line 143
    invoke-virtual {v1, v2, v4, v3}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 43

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
    move-object/from16 v18, v17

    .line 31
    .line 32
    move-object/from16 v19, v18

    .line 33
    .line 34
    move-object/from16 v20, v19

    .line 35
    .line 36
    move-object/from16 v21, v20

    .line 37
    .line 38
    move-object/from16 v22, v21

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const-string v13, "name"

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    packed-switch v2, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object/from16 v22, v2

    .line 65
    .line 66
    check-cast v22, Lcom/yelp/android/g32/a;

    .line 67
    .line 68
    const v2, -0x20001

    .line 69
    .line 70
    .line 71
    :goto_1
    and-int/2addr v3, v2

    .line 72
    goto :goto_0

    .line 73
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object/from16 v21, v2

    .line 80
    .line 81
    check-cast v21, Lcom/yelp/android/g32/a;

    .line 82
    .line 83
    const v2, -0x10001

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object/from16 v20, v2

    .line 94
    .line 95
    check-cast v20, Lcom/yelp/componentinterfaces/enumerations/CookbookBusinessPassportBadgeDisplayOption;

    .line 96
    .line 97
    const v2, -0x8001

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object/from16 v19, v2

    .line 108
    .line 109
    check-cast v19, Lcom/yelp/componentinterfaces/enumerations/CookbookBusinessPassportBadgeDisplayOption;

    .line 110
    .line 111
    and-int/lit16 v3, v3, -0x4001

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object/from16 v18, v2

    .line 121
    .line 122
    check-cast v18, Ljava/lang/Integer;

    .line 123
    .line 124
    and-int/lit16 v3, v3, -0x2001

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object/from16 v17, v2

    .line 134
    .line 135
    check-cast v17, Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;

    .line 136
    .line 137
    and-int/lit16 v3, v3, -0x1001

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object/from16 v16, v2

    .line 147
    .line 148
    check-cast v16, Lcom/yelp/componentinterfaces/IconModel;

    .line 149
    .line 150
    and-int/lit16 v3, v3, -0x801

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 154
    .line 155
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object v15, v2

    .line 160
    check-cast v15, Ljava/lang/String;

    .line 161
    .line 162
    and-int/lit16 v3, v3, -0x401

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 166
    .line 167
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    move-object v14, v2

    .line 172
    check-cast v14, Lcom/yelp/componentinterfaces/enumerations/CookbookBusinessPassportSize;

    .line 173
    .line 174
    if-eqz v14, :cond_0

    .line 175
    .line 176
    and-int/lit16 v3, v3, -0x201

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_0
    const-string v2, "size"

    .line 181
    .line 182
    invoke-static {v2, v2, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    throw v1

    .line 187
    :pswitch_9
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 188
    .line 189
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    move-object v12, v2

    .line 194
    check-cast v12, Ljava/lang/Double;

    .line 195
    .line 196
    and-int/lit16 v3, v3, -0x101

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :pswitch_a
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 201
    .line 202
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    move-object v11, v2

    .line 207
    check-cast v11, Ljava/lang/String;

    .line 208
    .line 209
    and-int/lit16 v3, v3, -0x81

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :pswitch_b
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 214
    .line 215
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    move-object v10, v2

    .line 220
    check-cast v10, Ljava/lang/String;

    .line 221
    .line 222
    and-int/lit8 v3, v3, -0x41

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :pswitch_c
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 227
    .line 228
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object v9, v2

    .line 233
    check-cast v9, Ljava/lang/String;

    .line 234
    .line 235
    and-int/lit8 v3, v3, -0x21

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :pswitch_d
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 240
    .line 241
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    move-object v8, v2

    .line 246
    check-cast v8, Ljava/lang/String;

    .line 247
    .line 248
    and-int/lit8 v3, v3, -0x11

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :pswitch_e
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 253
    .line 254
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    move-object v7, v2

    .line 259
    check-cast v7, Ljava/lang/String;

    .line 260
    .line 261
    and-int/lit8 v3, v3, -0x9

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :pswitch_f
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 266
    .line 267
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    move-object v6, v2

    .line 272
    check-cast v6, Ljava/lang/String;

    .line 273
    .line 274
    and-int/lit8 v3, v3, -0x5

    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :pswitch_10
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 279
    .line 280
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    move-object v5, v2

    .line 285
    check-cast v5, Ljava/lang/String;

    .line 286
    .line 287
    and-int/lit8 v3, v3, -0x3

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :pswitch_11
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 292
    .line 293
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    move-object v4, v2

    .line 298
    check-cast v4, Ljava/lang/String;

    .line 299
    .line 300
    if-eqz v4, :cond_1

    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_1
    invoke-static {v13, v13, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    throw v1

    .line 309
    :pswitch_12
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_2
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 318
    .line 319
    .line 320
    const v2, -0x3ffff

    .line 321
    .line 322
    .line 323
    if-ne v3, v2, :cond_4

    .line 324
    .line 325
    move-object v2, v13

    .line 326
    move-object v13, v12

    .line 327
    move-object v12, v11

    .line 328
    move-object v11, v10

    .line 329
    move-object v10, v9

    .line 330
    move-object v9, v8

    .line 331
    move-object v8, v7

    .line 332
    move-object v7, v6

    .line 333
    move-object v6, v5

    .line 334
    move-object v5, v4

    .line 335
    new-instance v4, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParams;

    .line 336
    .line 337
    if-eqz v5, :cond_3

    .line 338
    .line 339
    const-string v1, "null cannot be cast to non-null type com.yelp.componentinterfaces.enumerations.CookbookBusinessPassportSize"

    .line 340
    .line 341
    invoke-static {v14, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-direct/range {v4 .. v22}, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lcom/yelp/componentinterfaces/enumerations/CookbookBusinessPassportSize;Ljava/lang/String;Lcom/yelp/componentinterfaces/IconModel;Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;Ljava/lang/Integer;Lcom/yelp/componentinterfaces/enumerations/CookbookBusinessPassportBadgeDisplayOption;Lcom/yelp/componentinterfaces/enumerations/CookbookBusinessPassportBadgeDisplayOption;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)V

    .line 345
    .line 346
    .line 347
    return-object v4

    .line 348
    :cond_3
    invoke-static {v2, v2, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    throw v1

    .line 353
    :cond_4
    move-object v2, v13

    .line 354
    move-object v13, v12

    .line 355
    move-object v12, v11

    .line 356
    move-object v11, v10

    .line 357
    move-object v10, v9

    .line 358
    move-object v9, v8

    .line 359
    move-object v8, v7

    .line 360
    move-object v7, v6

    .line 361
    move-object v6, v5

    .line 362
    move-object v5, v4

    .line 363
    iget-object v4, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->k:Ljava/lang/reflect/Constructor;

    .line 364
    .line 365
    if-nez v4, :cond_5

    .line 366
    .line 367
    sget-object v41, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 368
    .line 369
    sget-object v42, Lcom/yelp/android/qw/c;->c:Ljava/lang/Class;

    .line 370
    .line 371
    const-class v23, Ljava/lang/String;

    .line 372
    .line 373
    const-class v24, Ljava/lang/String;

    .line 374
    .line 375
    const-class v25, Ljava/lang/String;

    .line 376
    .line 377
    const-class v26, Ljava/lang/String;

    .line 378
    .line 379
    const-class v27, Ljava/lang/String;

    .line 380
    .line 381
    const-class v28, Ljava/lang/String;

    .line 382
    .line 383
    const-class v29, Ljava/lang/String;

    .line 384
    .line 385
    const-class v30, Ljava/lang/String;

    .line 386
    .line 387
    const-class v31, Ljava/lang/Double;

    .line 388
    .line 389
    const-class v32, Lcom/yelp/componentinterfaces/enumerations/CookbookBusinessPassportSize;

    .line 390
    .line 391
    const-class v33, Ljava/lang/String;

    .line 392
    .line 393
    const-class v34, Lcom/yelp/componentinterfaces/IconModel;

    .line 394
    .line 395
    const-class v35, Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;

    .line 396
    .line 397
    const-class v36, Ljava/lang/Integer;

    .line 398
    .line 399
    const-class v37, Lcom/yelp/componentinterfaces/enumerations/CookbookBusinessPassportBadgeDisplayOption;

    .line 400
    .line 401
    const-class v38, Lcom/yelp/componentinterfaces/enumerations/CookbookBusinessPassportBadgeDisplayOption;

    .line 402
    .line 403
    const-class v39, Lcom/yelp/android/g32/a;

    .line 404
    .line 405
    const-class v40, Lcom/yelp/android/g32/a;

    .line 406
    .line 407
    filled-new-array/range {v23 .. v42}, [Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    move/from16 v23, v3

    .line 412
    .line 413
    const-class v3, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParams;

    .line 414
    .line 415
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    iput-object v4, v0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->k:Ljava/lang/reflect/Constructor;

    .line 420
    .line 421
    const-string v3, "also(...)"

    .line 422
    .line 423
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :goto_2
    move-object v3, v4

    .line 427
    goto :goto_3

    .line 428
    :cond_5
    move/from16 v23, v3

    .line 429
    .line 430
    goto :goto_2

    .line 431
    :goto_3
    if-eqz v5, :cond_6

    .line 432
    .line 433
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    const/16 v23, 0x0

    .line 438
    .line 439
    move-object v4, v5

    .line 440
    move-object v5, v6

    .line 441
    move-object v6, v7

    .line 442
    move-object v7, v8

    .line 443
    move-object v8, v9

    .line 444
    move-object v9, v10

    .line 445
    move-object v10, v11

    .line 446
    move-object v11, v12

    .line 447
    move-object v12, v13

    .line 448
    move-object v13, v14

    .line 449
    move-object v14, v15

    .line 450
    move-object/from16 v15, v16

    .line 451
    .line 452
    move-object/from16 v16, v17

    .line 453
    .line 454
    move-object/from16 v17, v18

    .line 455
    .line 456
    move-object/from16 v18, v19

    .line 457
    .line 458
    move-object/from16 v19, v20

    .line 459
    .line 460
    move-object/from16 v20, v21

    .line 461
    .line 462
    move-object/from16 v21, v22

    .line 463
    .line 464
    move-object/from16 v22, v1

    .line 465
    .line 466
    filled-new-array/range {v4 .. v23}, [Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    const-string v2, "newInstance(...)"

    .line 475
    .line 476
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    check-cast v1, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParams;

    .line 480
    .line 481
    return-object v1

    .line 482
    :cond_6
    invoke-static {v2, v2, v1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    throw v1

    .line 487
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
    .locals 3

    .line 1
    check-cast p2, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParams;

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
    const-string v0, "name"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParams;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "alternate_name"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParams;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "business_photo"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParams;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "address"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParams;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "business_url"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParams;->e:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "categories"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 70
    .line 71
    .line 72
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParams;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "distance"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 80
    .line 81
    .line 82
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParams;->g:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const-string v0, "price_range"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 90
    .line 91
    .line 92
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParams;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "rating"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 103
    .line 104
    iget-object v2, p2, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParams;->i:Ljava/lang/Double;

    .line 105
    .line 106
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "size"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 115
    .line 116
    iget-object v2, p2, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParams;->j:Lcom/yelp/componentinterfaces/enumerations/CookbookBusinessPassportSize;

    .line 117
    .line 118
    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "tertiary_text"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 124
    .line 125
    .line 126
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParams;->k:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const-string v0, "tertiary_icon"

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 137
    .line 138
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParams;->l:Lcom/yelp/componentinterfaces/IconModel;

    .line 139
    .line 140
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const-string v0, "review_count_display_mode"

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 149
    .line 150
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParams;->m:Lcom/yelp/componentinterfaces/enumerations/CookbookReviewCountDisplayMode;

    .line 151
    .line 152
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const-string v0, "review_count"

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 161
    .line 162
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParams;->n:Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const-string v0, "verified_license"

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 170
    .line 171
    .line 172
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParams;->o:Lcom/yelp/componentinterfaces/enumerations/CookbookBusinessPassportBadgeDisplayOption;

    .line 173
    .line 174
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->i:Lcom/squareup/moshi/k;

    .line 175
    .line 176
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const-string v0, "yelp_guaranteed"

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 182
    .line 183
    .line 184
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParams;->p:Lcom/yelp/componentinterfaces/enumerations/CookbookBusinessPassportBadgeDisplayOption;

    .line 185
    .line 186
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const-string v0, "on_view"

    .line 190
    .line 191
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 192
    .line 193
    .line 194
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParams;->q:Lcom/yelp/android/g32/a;

    .line 195
    .line 196
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParamsJsonAdapter;->j:Lcom/squareup/moshi/k;

    .line 197
    .line 198
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const-string v0, "on_click"

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 204
    .line 205
    .line 206
    iget-object p2, p2, Lcom/yelp/componentinterfaces/CookbookBusinessPassportInterfaceParams;->r:Lcom/yelp/android/g32/a;

    .line 207
    .line 208
    invoke-virtual {v1, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 216
    .line 217
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 218
    .line 219
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "GeneratedJsonAdapter(CookbookBusinessPassportInterfaceParams)"

    .line 2
    .line 3
    const-string v1, "toString(...)"

    .line 4
    .line 5
    const/16 v2, 0x3d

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
