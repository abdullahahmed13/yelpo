.class public final Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "GetBusinessBusinessIdServiceOfferingV1ResponseData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;",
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
            "Lcom/yelp/android/apis/mobileapi/models/ServiceOffering;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Integer;",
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
    const-string v0, "is_eligible_for_service_offerings"

    .line 10
    .line 11
    const-string v1, "service_offering_verification_time"

    .line 12
    .line 13
    const-string v2, "service_offerings"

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
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 27
    .line 28
    const-class v1, Lcom/yelp/android/apis/mobileapi/models/ServiceOffering;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const-class v1, Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "serviceOfferings"

    .line 40
    .line 41
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    const-class v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    const-string v1, "isEligibleForServiceOfferings"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 58
    .line 59
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseDataJsonAdapter$a;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "serviceOfferingVerificationTime"

    .line 69
    .line 70
    const-class v2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p1, v2, v0, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 77
    .line 78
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
    move-object v8, v7

    .line 17
    move v4, v1

    .line 18
    move v5, v3

    .line 19
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    const-string v10, "service_offerings"

    .line 24
    .line 25
    const-string v11, "serviceOfferings"

    .line 26
    .line 27
    const/4 v12, 0x1

    .line 28
    if-eqz v9, :cond_5

    .line 29
    .line 30
    iget-object v9, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 31
    .line 32
    invoke-virtual {p1, v9}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eq v9, v3, :cond_4

    .line 37
    .line 38
    if-eqz v9, :cond_2

    .line 39
    .line 40
    if-eq v9, v12, :cond_1

    .line 41
    .line 42
    const/4 v10, 0x2

    .line 43
    if-eq v9, v10, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v8, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    invoke-virtual {v8, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    and-int/lit8 v5, v5, -0x5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v7, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    invoke-virtual {v7, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    and-int/lit8 v5, v5, -0x3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v9, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    invoke-virtual {v9, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    invoke-static {v11, v10, p1, v2}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move v4, v12

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object v6, v9

    .line 79
    check-cast v6, Ljava/util/List;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 90
    .line 91
    .line 92
    xor-int/lit8 v3, v4, 0x1

    .line 93
    .line 94
    if-nez v6, :cond_6

    .line 95
    .line 96
    move v1, v12

    .line 97
    :cond_6
    and-int/2addr v1, v3

    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    invoke-static {v11, v10, p1, v2}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_7
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_b

    .line 109
    .line 110
    const/4 p1, -0x7

    .line 111
    if-ne v5, p1, :cond_8

    .line 112
    .line 113
    new-instance p1, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;

    .line 114
    .line 115
    check-cast v7, Ljava/lang/Boolean;

    .line 116
    .line 117
    check-cast v8, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-direct {p1, v6, v7, v8}, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_8
    new-instance p1, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;

    .line 124
    .line 125
    check-cast v7, Ljava/lang/Boolean;

    .line 126
    .line 127
    check-cast v8, Ljava/lang/Integer;

    .line 128
    .line 129
    and-int/lit8 v1, v5, 0x2

    .line 130
    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    move-object v7, v0

    .line 134
    :cond_9
    and-int/lit8 v1, v5, 0x4

    .line 135
    .line 136
    if-eqz v1, :cond_a

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_a
    move-object v0, v8

    .line 140
    :goto_1
    invoke-direct {p1, v6, v7, v0}, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_b
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    .line 145
    .line 146
    move-object v3, v2

    .line 147
    check-cast v3, Ljava/lang/Iterable;

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    const/16 v8, 0x3e

    .line 151
    .line 152
    const-string v4, "\n"

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "service_offerings"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "is_eligible_for_service_offerings"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;->b:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "service_offering_verification_time"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseDataJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdServiceOfferingV1ResponseData;->c:Ljava/lang/Integer;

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
    const-string v0, "GeneratedJsonAdapter(GetBusinessBusinessIdServiceOfferingV1ResponseData)"

    .line 2
    .line 3
    return-object v0
.end method
