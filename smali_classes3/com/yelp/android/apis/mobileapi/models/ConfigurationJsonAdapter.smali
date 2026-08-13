.class public final Lcom/yelp/android/apis/mobileapi/models/ConfigurationJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "Configuration.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/Configuration;",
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
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/PaymentType;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/ProviderSettings;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 7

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
    const-string v0, "apple_pay_configuration"

    .line 10
    .line 11
    const-string v1, "enabled_payment_types"

    .line 12
    .line 13
    const-string v2, "providers"

    .line 14
    .line 15
    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ConfigurationJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const-class v4, Lcom/yelp/android/apis/mobileapi/models/PaymentType;

    .line 30
    .line 31
    aput-object v4, v1, v3

    .line 32
    .line 33
    const-class v4, Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v4, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v5, "enabledPaymentTypes"

    .line 40
    .line 41
    sget-object v6, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v6, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ConfigurationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 50
    .line 51
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/ProviderSettings;

    .line 52
    .line 53
    aput-object v1, v0, v3

    .line 54
    .line 55
    invoke-static {v4, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0, v6, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ConfigurationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;

    .line 66
    .line 67
    const-string v1, "applePayConfiguration"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v6, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ConfigurationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 74
    .line 75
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
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    move v7, v5

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    const-string v13, "enabled_payment_types"

    .line 27
    .line 28
    const-string v14, "enabledPaymentTypes"

    .line 29
    .line 30
    const/4 v15, -0x5

    .line 31
    const-string v2, "providers"

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v12, :cond_6

    .line 35
    .line 36
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/ConfigurationJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 37
    .line 38
    invoke-virtual {v1, v12}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    if-eq v12, v5, :cond_5

    .line 43
    .line 44
    if-eqz v12, :cond_3

    .line 45
    .line 46
    if-eq v12, v3, :cond_1

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    if-eq v12, v2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ConfigurationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    move v7, v15

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/ConfigurationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    invoke-virtual {v12, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    if-nez v12, :cond_2

    .line 67
    .line 68
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move v9, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-object v10, v12

    .line 75
    check-cast v10, Ljava/util/List;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ConfigurationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    invoke-static {v14, v13, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    move v6, v3

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    move-object v8, v2

    .line 93
    check-cast v8, Ljava/util/List;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 104
    .line 105
    .line 106
    xor-int/lit8 v5, v6, 0x1

    .line 107
    .line 108
    if-nez v8, :cond_7

    .line 109
    .line 110
    move v6, v3

    .line 111
    goto :goto_1

    .line 112
    :cond_7
    const/4 v6, 0x0

    .line 113
    :goto_1
    and-int/2addr v5, v6

    .line 114
    if-eqz v5, :cond_8

    .line 115
    .line 116
    invoke-static {v14, v13, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    :cond_8
    xor-int/lit8 v5, v9, 0x1

    .line 121
    .line 122
    if-nez v10, :cond_9

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_9
    const/4 v3, 0x0

    .line 126
    :goto_2
    and-int/2addr v3, v5

    .line 127
    if-eqz v3, :cond_a

    .line 128
    .line 129
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :cond_a
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_d

    .line 138
    .line 139
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/Configuration;

    .line 140
    .line 141
    check-cast v11, Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;

    .line 142
    .line 143
    if-ne v7, v15, :cond_b

    .line 144
    .line 145
    invoke-direct {v1, v8, v10, v11}, Lcom/yelp/android/apis/mobileapi/models/Configuration;-><init>(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_b
    and-int/lit8 v2, v7, 0x4

    .line 150
    .line 151
    if-eqz v2, :cond_c

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    goto :goto_3

    .line 155
    :cond_c
    move-object v2, v11

    .line 156
    :goto_3
    invoke-direct {v1, v8, v10, v2}, Lcom/yelp/android/apis/mobileapi/models/Configuration;-><init>(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;)V

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_d
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 161
    .line 162
    move-object v5, v4

    .line 163
    check-cast v5, Ljava/lang/Iterable;

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    const/16 v10, 0x3e

    .line 167
    .line 168
    const-string v6, "\n"

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/Configuration;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "enabled_payment_types"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ConfigurationJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/Configuration;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "providers"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ConfigurationJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/Configuration;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "apple_pay_configuration"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ConfigurationJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/Configuration;->c:Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;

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
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 54
    .line 55
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(Configuration)"

    .line 2
    .line 3
    return-object v0
.end method
