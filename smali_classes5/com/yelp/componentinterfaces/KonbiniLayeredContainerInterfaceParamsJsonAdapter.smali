.class public final Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParamsJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "KonbiniLayeredContainerInterfaceParamsJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParamsJsonAdapter;",
        "Lcom/squareup/moshi/k;",
        "Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;",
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
            "Lcom/yelp/componentinterfaces/enumerations/KonbiniLayeredContainerAlignment;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/componentinterfaces/KonbiniLayeredContainerElementStruct;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile e:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 5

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
    const-string v0, "alignment"

    .line 10
    .line 11
    const-string v1, "sizing"

    .line 12
    .line 13
    const-string v2, "components"

    .line 14
    .line 15
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    const-class v3, Lcom/yelp/componentinterfaces/enumerations/KonbiniLayeredContainerAlignment;

    .line 26
    .line 27
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 28
    .line 29
    invoke-virtual {p1, v3, v4, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 34
    .line 35
    const-class v0, Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v4, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 45
    .line 46
    const-class v1, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerElementStruct;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object v1, v0, v3

    .line 50
    .line 51
    const-class v1, Lcom/yelp/android/ea2/b;

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0, v4, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 62
    .line 63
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
    const-string v7, "components"

    .line 20
    .line 21
    if-eqz v6, :cond_7

    .line 22
    .line 23
    iget-object v6, p0, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParamsJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    invoke-virtual {p1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eq v6, v1, :cond_6

    .line 30
    .line 31
    if-eqz v6, :cond_4

    .line 32
    .line 33
    const/4 v8, 0x1

    .line 34
    if-eq v6, v8, :cond_2

    .line 35
    .line 36
    const/4 v8, 0x2

    .line 37
    if-eq v6, v8, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v5, p0, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    invoke-virtual {v5, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcom/yelp/android/ea2/b;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v7, v7, p1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object v4, p0, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 57
    .line 58
    invoke-virtual {v4, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    and-int/lit8 v2, v2, -0x3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const-string v0, "sizing"

    .line 70
    .line 71
    invoke-static {v0, v0, p1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    throw p1

    .line 76
    :cond_4
    iget-object v3, p0, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 77
    .line 78
    invoke-virtual {v3, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/yelp/componentinterfaces/enumerations/KonbiniLayeredContainerAlignment;

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    and-int/lit8 v2, v2, -0x2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    const-string v0, "alignment"

    .line 90
    .line 91
    invoke-static {v0, v0, p1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    throw p1

    .line 96
    :cond_6
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_7
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 104
    .line 105
    .line 106
    const/4 v1, -0x4

    .line 107
    if-ne v2, v1, :cond_9

    .line 108
    .line 109
    new-instance v0, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;

    .line 110
    .line 111
    const-string v1, "null cannot be cast to non-null type com.yelp.componentinterfaces.enumerations.KonbiniLayeredContainerAlignment"

    .line 112
    .line 113
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "null cannot be cast to non-null type com.yelp.componentinterfaces.enumerations.KonbiniSizing"

    .line 117
    .line 118
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    if-eqz v5, :cond_8

    .line 122
    .line 123
    invoke-direct {v0, v3, v4, v5}, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;-><init>(Lcom/yelp/componentinterfaces/enumerations/KonbiniLayeredContainerAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/ea2/b;)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_8
    invoke-static {v7, v7, p1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    throw p1

    .line 132
    :cond_9
    iget-object v1, p0, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParamsJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    .line 133
    .line 134
    if-nez v1, :cond_a

    .line 135
    .line 136
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 137
    .line 138
    sget-object v6, Lcom/yelp/android/qw/c;->c:Ljava/lang/Class;

    .line 139
    .line 140
    const-class v8, Lcom/yelp/componentinterfaces/enumerations/KonbiniLayeredContainerAlignment;

    .line 141
    .line 142
    const-class v9, Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 143
    .line 144
    const-class v10, Lcom/yelp/android/ea2/b;

    .line 145
    .line 146
    filled-new-array {v8, v9, v10, v1, v6}, [Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-class v6, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;

    .line 151
    .line 152
    invoke-virtual {v6, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, p0, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParamsJsonAdapter;->e:Ljava/lang/reflect/Constructor;

    .line 157
    .line 158
    const-string v6, "also(...)"

    .line 159
    .line 160
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_a
    if-eqz v5, :cond_b

    .line 164
    .line 165
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    filled-new-array {v3, v4, v5, p1, v0}, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const-string v0, "newInstance(...)"

    .line 178
    .line 179
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    check-cast p1, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;

    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_b
    invoke-static {v7, v7, p1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    throw p1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;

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
    const-string v0, "alignment"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParamsJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;->a:Lcom/yelp/componentinterfaces/enumerations/KonbiniLayeredContainerAlignment;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "sizing"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParamsJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "components"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParamsJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;->c:Lcom/yelp/android/ea2/b;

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
    const-string v0, "GeneratedJsonAdapter(KonbiniLayeredContainerInterfaceParams)"

    .line 2
    .line 3
    const-string v1, "toString(...)"

    .line 4
    .line 5
    const/16 v2, 0x3c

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
