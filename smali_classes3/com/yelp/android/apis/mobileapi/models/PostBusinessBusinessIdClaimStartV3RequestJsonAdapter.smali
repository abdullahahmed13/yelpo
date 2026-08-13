.class public final Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3RequestJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "PostBusinessBusinessIdClaimStartV3Request.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3Request;",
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
            "Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3Request$SourceEnum;",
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
    const-string v0, "utm_campaign"

    .line 10
    .line 11
    const-string v1, "utm_content"

    .line 12
    .line 13
    const-string v2, "utm_medium"

    .line 14
    .line 15
    const-string v3, "utm_source"

    .line 16
    .line 17
    const-string v4, "source"

    .line 18
    .line 19
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3RequestJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    const-string v0, "utmCampaign"

    .line 30
    .line 31
    const-class v1, Ljava/lang/String;

    .line 32
    .line 33
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3RequestJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 40
    .line 41
    const-class v0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3Request$SourceEnum;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v2, v4}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3RequestJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 48
    .line 49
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
    const/4 v1, -0x1

    .line 11
    move-object v2, v0

    .line 12
    move-object v3, v2

    .line 13
    move-object v4, v3

    .line 14
    move-object v5, v4

    .line 15
    move v12, v1

    .line 16
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_6

    .line 21
    .line 22
    iget-object v6, p0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3RequestJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 23
    .line 24
    invoke-virtual {p1, v6}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eq v6, v1, :cond_5

    .line 29
    .line 30
    iget-object v7, p0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3RequestJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    if-eqz v6, :cond_4

    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    if-eq v6, v8, :cond_3

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    if-eq v6, v8, :cond_2

    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    if-eq v6, v8, :cond_1

    .line 42
    .line 43
    const/4 v7, 0x4

    .line 44
    if-eq v6, v7, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v5, p0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3RequestJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    invoke-virtual {v5, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    and-int/lit8 v12, v12, -0x11

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v7, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    and-int/lit8 v12, v12, -0x9

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v7, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    and-int/lit8 v12, v12, -0x5

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {v7, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    and-int/lit8 v12, v12, -0x3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {v7, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    and-int/lit8 v12, v12, -0x2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 92
    .line 93
    .line 94
    const/16 p1, -0x20

    .line 95
    .line 96
    new-instance v6, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3Request;

    .line 97
    .line 98
    move-object v7, v0

    .line 99
    check-cast v7, Ljava/lang/String;

    .line 100
    .line 101
    move-object v8, v2

    .line 102
    check-cast v8, Ljava/lang/String;

    .line 103
    .line 104
    move-object v9, v3

    .line 105
    check-cast v9, Ljava/lang/String;

    .line 106
    .line 107
    move-object v10, v4

    .line 108
    check-cast v10, Ljava/lang/String;

    .line 109
    .line 110
    move-object v11, v5

    .line 111
    check-cast v11, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3Request$SourceEnum;

    .line 112
    .line 113
    if-ne v12, p1, :cond_7

    .line 114
    .line 115
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3Request;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3Request$SourceEnum;)V

    .line 116
    .line 117
    .line 118
    return-object v6

    .line 119
    :cond_7
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3Request;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3Request$SourceEnum;I)V

    .line 120
    .line 121
    .line 122
    return-object v6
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
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3Request;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "utm_campaign"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3Request;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3RequestJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "utm_content"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3Request;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "utm_medium"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3Request;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "utm_source"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3Request;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "source"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3RequestJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3Request;->e:Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3Request$SourceEnum;

    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 72
    .line 73
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 74
    .line 75
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(PostBusinessBusinessIdClaimStartV3Request)"

    .line 2
    .line 3
    return-object v0
.end method
