.class public final Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParamsJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "CookbookPhotoOverlayInterfaceParamsJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParamsJsonAdapter;",
        "Lcom/squareup/moshi/k;",
        "Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParams;",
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
            "Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoOverlayActionType;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoOverlayBadgeType;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/g32/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoOverlaySelectionVisibility;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoOverlayState;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/v62/u;",
            ">;"
        }
    .end annotation
.end field

.field public volatile i:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParams;",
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
    const-string v7, "state"

    .line 10
    .line 11
    const-string v8, "timestamp"

    .line 12
    .line 13
    const-string v1, "actionType"

    .line 14
    .line 15
    const-string v2, "badgeType"

    .line 16
    .line 17
    const-string v3, "onActionClick"

    .line 18
    .line 19
    const-string v4, "isSelected"

    .line 20
    .line 21
    const-string v5, "onSelect"

    .line 22
    .line 23
    const-string v6, "selectionVisibility"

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
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 34
    .line 35
    const-string v0, "actionType"

    .line 36
    .line 37
    const-class v1, Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoOverlayActionType;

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
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    const-class v0, Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoOverlayBadgeType;

    .line 48
    .line 49
    const-string v1, "badgeType"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    const-class v0, Lcom/yelp/android/g32/a;

    .line 58
    .line 59
    const-string v1, "onActionClick"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    const-string v1, "isSelected"

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    const-class v0, Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoOverlaySelectionVisibility;

    .line 78
    .line 79
    const-string v1, "selectionVisibility"

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    const-class v0, Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoOverlayState;

    .line 88
    .line 89
    const-string v1, "state"

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParamsJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 96
    .line 97
    const-class v0, Lcom/yelp/android/v62/u;

    .line 98
    .line 99
    const-string v1, "timestamp"

    .line 100
    .line 101
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParamsJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 28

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
    move-object v8, v2

    .line 18
    move-object v5, v3

    .line 19
    move-object v6, v5

    .line 20
    move-object v7, v6

    .line 21
    move-object v11, v7

    .line 22
    move-object v14, v11

    .line 23
    move-object v15, v14

    .line 24
    move-object/from16 v17, v15

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    packed-switch v2, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_0
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParamsJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object/from16 v17, v2

    .line 49
    .line 50
    check-cast v17, Lcom/yelp/android/v62/u;

    .line 51
    .line 52
    and-int/lit16 v4, v4, -0x81

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParamsJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v11, v2

    .line 62
    check-cast v11, Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoOverlayState;

    .line 63
    .line 64
    if-eqz v11, :cond_0

    .line 65
    .line 66
    and-int/lit8 v4, v4, -0x41

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string v2, "state"

    .line 70
    .line 71
    invoke-static {v2, v2, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    throw v1

    .line 76
    :pswitch_2
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v15, v2

    .line 83
    check-cast v15, Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoOverlaySelectionVisibility;

    .line 84
    .line 85
    if-eqz v15, :cond_1

    .line 86
    .line 87
    and-int/lit8 v4, v4, -0x21

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const-string v2, "selectionVisibility"

    .line 91
    .line 92
    invoke-static {v2, v2, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    throw v1

    .line 97
    :pswitch_3
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object v14, v2

    .line 104
    check-cast v14, Lcom/yelp/android/g32/a;

    .line 105
    .line 106
    and-int/lit8 v4, v4, -0x11

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v8, v2

    .line 116
    check-cast v8, Ljava/lang/Boolean;

    .line 117
    .line 118
    if-eqz v8, :cond_2

    .line 119
    .line 120
    and-int/lit8 v4, v4, -0x9

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const-string v2, "isSelected"

    .line 124
    .line 125
    invoke-static {v2, v2, v1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    throw v1

    .line 130
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object v7, v2

    .line 137
    check-cast v7, Lcom/yelp/android/g32/a;

    .line 138
    .line 139
    and-int/lit8 v4, v4, -0x5

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_6
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move-object v6, v2

    .line 149
    check-cast v6, Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoOverlayBadgeType;

    .line 150
    .line 151
    and-int/lit8 v4, v4, -0x3

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :pswitch_7
    iget-object v2, v0, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    move-object v5, v2

    .line 161
    check-cast v5, Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoOverlayActionType;

    .line 162
    .line 163
    and-int/lit8 v4, v4, -0x2

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :pswitch_8
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_3
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 176
    .line 177
    .line 178
    const/16 v1, -0x100

    .line 179
    .line 180
    if-ne v4, v1, :cond_4

    .line 181
    .line 182
    new-instance v9, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParams;

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    const-string v1, "null cannot be cast to non-null type com.yelp.componentinterfaces.enumerations.CookbookPhotoOverlaySelectionVisibility"

    .line 189
    .line 190
    invoke-static {v15, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v1, "null cannot be cast to non-null type com.yelp.componentinterfaces.enumerations.CookbookPhotoOverlayState"

    .line 194
    .line 195
    invoke-static {v11, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    move-object v10, v5

    .line 201
    move-object v12, v7

    .line 202
    move-object/from16 v16, v11

    .line 203
    .line 204
    move-object v11, v6

    .line 205
    invoke-direct/range {v9 .. v18}, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParams;-><init>(Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoOverlayActionType;Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoOverlayBadgeType;Lcom/yelp/android/g32/a;ZLcom/yelp/android/g32/a;Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoOverlaySelectionVisibility;Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoOverlayState;Lcom/yelp/android/v62/u;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    .line 207
    .line 208
    return-object v9

    .line 209
    :cond_4
    move-object/from16 v16, v11

    .line 210
    .line 211
    iget-object v1, v0, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParamsJsonAdapter;->i:Ljava/lang/reflect/Constructor;

    .line 212
    .line 213
    if-nez v1, :cond_5

    .line 214
    .line 215
    sget-object v26, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 216
    .line 217
    sget-object v27, Lcom/yelp/android/qw/c;->c:Ljava/lang/Class;

    .line 218
    .line 219
    const-class v18, Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoOverlayActionType;

    .line 220
    .line 221
    const-class v19, Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoOverlayBadgeType;

    .line 222
    .line 223
    const-class v20, Lcom/yelp/android/g32/a;

    .line 224
    .line 225
    sget-object v21, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 226
    .line 227
    const-class v22, Lcom/yelp/android/g32/a;

    .line 228
    .line 229
    const-class v23, Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoOverlaySelectionVisibility;

    .line 230
    .line 231
    const-class v24, Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoOverlayState;

    .line 232
    .line 233
    const-class v25, Lcom/yelp/android/v62/u;

    .line 234
    .line 235
    filled-new-array/range {v18 .. v27}, [Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const-class v2, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParams;

    .line 240
    .line 241
    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iput-object v1, v0, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParamsJsonAdapter;->i:Ljava/lang/reflect/Constructor;

    .line 246
    .line 247
    const-string v2, "also(...)"

    .line 248
    .line 249
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    move-object v9, v14

    .line 257
    const/4 v14, 0x0

    .line 258
    move-object v10, v15

    .line 259
    move-object/from16 v11, v16

    .line 260
    .line 261
    move-object/from16 v12, v17

    .line 262
    .line 263
    filled-new-array/range {v5 .. v14}, [Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const-string v2, "newInstance(...)"

    .line 272
    .line 273
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    check-cast v1, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParams;

    .line 277
    .line 278
    return-object v1

    .line 279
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
    .locals 4

    .line 1
    check-cast p2, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParams;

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
    const-string v0, "actionType"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParams;->a:Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoOverlayActionType;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "badgeType"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoOverlayBadgeType;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "onActionClick"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParams;->c:Lcom/yelp/android/g32/a;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "isSelected"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p2, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParams;->d:Z

    .line 55
    .line 56
    const-string v2, "onSelect"

    .line 57
    .line 58
    iget-object v3, p0, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParamsJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 59
    .line 60
    invoke-static {v0, v3, p1, v2}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p2, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParams;->e:Lcom/yelp/android/g32/a;

    .line 64
    .line 65
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "selectionVisibility"

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParamsJsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParams;->f:Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoOverlaySelectionVisibility;

    .line 76
    .line 77
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "state"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParamsJsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 86
    .line 87
    iget-object v1, p2, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParams;->g:Lcom/yelp/componentinterfaces/enumerations/CookbookPhotoOverlayState;

    .line 88
    .line 89
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "timestamp"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParamsJsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 98
    .line 99
    iget-object p2, p2, Lcom/yelp/componentinterfaces/CookbookPhotoOverlayInterfaceParams;->h:Lcom/yelp/android/v62/u;

    .line 100
    .line 101
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 109
    .line 110
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 111
    .line 112
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "GeneratedJsonAdapter(CookbookPhotoOverlayInterfaceParams)"

    .line 2
    .line 3
    const-string v1, "toString(...)"

    .line 4
    .line 5
    const/16 v2, 0x39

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
