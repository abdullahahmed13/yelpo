.class public final Lcom/yelp/android/apis/mobileapi/models/BusinessPostUpdateBusinessPreferenceV1RequestDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BusinessPostUpdateBusinessPreferenceV1RequestData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/BusinessPostUpdateBusinessPreferenceV1RequestData;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/BusinessPostBusinessPreferenceV1Channels;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 4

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
    const-string v0, "global_visibility"

    .line 10
    .line 11
    const-string v1, "channels"

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostUpdateBusinessPreferenceV1RequestDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 22
    .line 23
    const-string v0, "globalVisibility"

    .line 24
    .line 25
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    sget-object v3, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 28
    .line 29
    invoke-virtual {p1, v2, v3, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostUpdateBusinessPreferenceV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 34
    .line 35
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostBusinessPreferenceV1Channels;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v3, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostUpdateBusinessPreferenceV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    move-object v6, v0

    .line 15
    move-object v7, v6

    .line 16
    move v4, v1

    .line 17
    move v5, v3

    .line 18
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    const-string v9, "global_visibility"

    .line 23
    .line 24
    const-string v10, "globalVisibility"

    .line 25
    .line 26
    const/4 v11, -0x3

    .line 27
    const/4 v12, 0x1

    .line 28
    if-eqz v8, :cond_4

    .line 29
    .line 30
    iget-object v8, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostUpdateBusinessPreferenceV1RequestDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 31
    .line 32
    invoke-virtual {p1, v8}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eq v8, v3, :cond_3

    .line 37
    .line 38
    if-eqz v8, :cond_1

    .line 39
    .line 40
    if-eq v8, v12, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v5, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostUpdateBusinessPreferenceV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    invoke-virtual {v5, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    move v5, v11

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v8, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostUpdateBusinessPreferenceV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    invoke-virtual {v8, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    if-nez v8, :cond_2

    .line 58
    .line 59
    invoke-static {v10, v9, p1, v2}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move v4, v12

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v6, v8

    .line 66
    check-cast v6, Ljava/lang/Boolean;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 77
    .line 78
    .line 79
    xor-int/lit8 v3, v4, 0x1

    .line 80
    .line 81
    if-nez v6, :cond_5

    .line 82
    .line 83
    move v1, v12

    .line 84
    :cond_5
    and-int/2addr v1, v3

    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    invoke-static {v10, v9, p1, v2}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :cond_6
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_9

    .line 96
    .line 97
    new-instance p1, Lcom/yelp/android/apis/mobileapi/models/BusinessPostUpdateBusinessPreferenceV1RequestData;

    .line 98
    .line 99
    if-ne v5, v11, :cond_7

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    check-cast v7, Lcom/yelp/android/apis/mobileapi/models/BusinessPostBusinessPreferenceV1Channels;

    .line 106
    .line 107
    invoke-direct {p1, v0, v7}, Lcom/yelp/android/apis/mobileapi/models/BusinessPostUpdateBusinessPreferenceV1RequestData;-><init>(ZLcom/yelp/android/apis/mobileapi/models/BusinessPostBusinessPreferenceV1Channels;)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    check-cast v7, Lcom/yelp/android/apis/mobileapi/models/BusinessPostBusinessPreferenceV1Channels;

    .line 116
    .line 117
    and-int/lit8 v2, v5, 0x2

    .line 118
    .line 119
    if-eqz v2, :cond_8

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_8
    move-object v0, v7

    .line 123
    :goto_1
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/apis/mobileapi/models/BusinessPostUpdateBusinessPreferenceV1RequestData;-><init>(ZLcom/yelp/android/apis/mobileapi/models/BusinessPostBusinessPreferenceV1Channels;)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_9
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    .line 128
    .line 129
    move-object v3, v2

    .line 130
    check-cast v3, Ljava/lang/Iterable;

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const/16 v8, 0x3e

    .line 134
    .line 135
    const-string v4, "\n"

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostUpdateBusinessPreferenceV1RequestData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "global_visibility"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostUpdateBusinessPreferenceV1RequestData;->a:Z

    .line 19
    .line 20
    const-string v1, "channels"

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostUpdateBusinessPreferenceV1RequestDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/yelp/android/fz1/r;->a(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostUpdateBusinessPreferenceV1RequestDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/BusinessPostUpdateBusinessPreferenceV1RequestData;->b:Lcom/yelp/android/apis/mobileapi/models/BusinessPostBusinessPreferenceV1Channels;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 39
    .line 40
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BusinessPostUpdateBusinessPreferenceV1RequestData)"

    .line 2
    .line 3
    return-object v0
.end method
