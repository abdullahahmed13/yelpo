.class public final Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParamsJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosMobileActionSheetOptionStructParamsJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParamsJsonAdapter;",
        "Lcom/squareup/moshi/k;",
        "Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParams;",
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
            "Lcom/yelp/componentinterfaces/enumerations/ChaosMobileActionSheetOptionType;",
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

.field public volatile e:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 3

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
    const-string v0, "option_type"

    .line 10
    .line 11
    const-string v1, "on_click"

    .line 12
    .line 13
    const-string v2, "text"

    .line 14
    .line 15
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    const-class v0, Ljava/lang/String;

    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 34
    .line 35
    const-class v0, Lcom/yelp/componentinterfaces/enumerations/ChaosMobileActionSheetOptionType;

    .line 36
    .line 37
    const-string v2, "optionType"

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const-class v0, Lcom/yelp/android/g32/a;

    .line 46
    .line 47
    const-string v2, "onClick"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 11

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
    const/4 v1, -0x1

    .line 11
    move-object v3, v0

    .line 12
    move-object v4, v3

    .line 13
    move-object v5, v4

    .line 14
    move v2, v1

    .line 15
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const-string v7, "text"

    .line 20
    .line 21
    if-eqz v6, :cond_6

    .line 22
    .line 23
    iget-object v6, p0, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    invoke-virtual {p1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eq v6, v1, :cond_5

    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    if-eq v6, v7, :cond_1

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    if-eq v6, v7, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v5, p0, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    invoke-virtual {v5, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcom/yelp/android/g32/a;

    .line 47
    .line 48
    and-int/lit8 v2, v2, -0x5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v4, p0, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    invoke-virtual {v4, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/yelp/componentinterfaces/enumerations/ChaosMobileActionSheetOptionType;

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    and-int/lit8 v2, v2, -0x3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-string v0, "optionType"

    .line 65
    .line 66
    const-string v1, "option_type"

    .line 67
    .line 68
    invoke-static {v0, v1, p1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    throw p1

    .line 73
    :cond_3
    iget-object v3, p0, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    invoke-virtual {v3, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-static {v7, v7, p1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    throw p1

    .line 89
    :cond_5
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 97
    .line 98
    .line 99
    const/4 v1, -0x7

    .line 100
    if-ne v2, v1, :cond_8

    .line 101
    .line 102
    new-instance v0, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParams;

    .line 103
    .line 104
    if-eqz v3, :cond_7

    .line 105
    .line 106
    const-string p1, "null cannot be cast to non-null type com.yelp.componentinterfaces.enumerations.ChaosMobileActionSheetOptionType"

    .line 107
    .line 108
    invoke-static {v4, p1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v3, v4, v5}, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParams;-><init>(Ljava/lang/String;Lcom/yelp/componentinterfaces/enumerations/ChaosMobileActionSheetOptionType;Lcom/yelp/android/g32/a;)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_7
    invoke-static {v7, v7, p1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    throw p1

    .line 120
    :cond_8
    iget-object v1, p0, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParamsJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    .line 121
    .line 122
    if-nez v1, :cond_9

    .line 123
    .line 124
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 125
    .line 126
    sget-object v6, Lcom/yelp/android/qw/c;->c:Ljava/lang/Class;

    .line 127
    .line 128
    const-class v8, Ljava/lang/String;

    .line 129
    .line 130
    const-class v9, Lcom/yelp/componentinterfaces/enumerations/ChaosMobileActionSheetOptionType;

    .line 131
    .line 132
    const-class v10, Lcom/yelp/android/g32/a;

    .line 133
    .line 134
    filled-new-array {v8, v9, v10, v1, v6}, [Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const-class v6, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParams;

    .line 139
    .line 140
    invoke-virtual {v6, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, p0, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParamsJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    .line 145
    .line 146
    const-string v6, "also(...)"

    .line 147
    .line 148
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    if-eqz v3, :cond_a

    .line 152
    .line 153
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    filled-new-array {v3, v4, v5, p1, v0}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string v0, "newInstance(...)"

    .line 166
    .line 167
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    check-cast p1, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParams;

    .line 171
    .line 172
    return-object p1

    .line 173
    :cond_a
    invoke-static {v7, v7, p1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    throw p1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParams;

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
    iget-object v0, p0, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParams;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "option_type"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParams;->b:Lcom/yelp/componentinterfaces/enumerations/ChaosMobileActionSheetOptionType;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "on_click"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStructParams;->c:Lcom/yelp/android/g32/a;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 54
    .line 55
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosMobileActionSheetOptionStructParams)"

    .line 2
    .line 3
    const-string v1, "toString(...)"

    .line 4
    .line 5
    const/16 v2, 0x3e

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
