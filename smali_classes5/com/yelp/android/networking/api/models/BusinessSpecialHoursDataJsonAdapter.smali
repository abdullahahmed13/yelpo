.class public final Lcom/yelp/android/networking/api/models/BusinessSpecialHoursDataJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "BusinessSpecialHoursData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/networking/api/models/BusinessSpecialHoursData;",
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
            "Lcom/yelp/android/networking/api/models/SpecialHour;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/ae2/e;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 6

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
    const-string v0, "special_hours"

    .line 10
    .line 11
    const-string v1, "as_usual_schedules"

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
    iput-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const-class v3, Lcom/yelp/android/networking/api/models/SpecialHour;

    .line 28
    .line 29
    aput-object v3, v1, v2

    .line 30
    .line 31
    const-class v3, Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v3, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 38
    .line 39
    const-string v5, "specialHours"

    .line 40
    .line 41
    invoke-virtual {p1, v1, v4, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 46
    .line 47
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 48
    .line 49
    const-class v1, Lcom/yelp/android/ae2/e;

    .line 50
    .line 51
    aput-object v1, v0, v2

    .line 52
    .line 53
    invoke-static {v3, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursDataJsonAdapter$a;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "asUsualSchedules"

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 73
    .line 74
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
    const-string v9, "special_hours"

    .line 23
    .line 24
    const-string v10, "specialHours"

    .line 25
    .line 26
    const/4 v11, -0x3

    .line 27
    const/4 v12, 0x1

    .line 28
    if-eqz v8, :cond_4

    .line 29
    .line 30
    iget-object v8, p0, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursDataJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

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
    iget-object v5, p0, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursDataJsonAdapter;->c:Lcom/squareup/moshi/k;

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
    iget-object v8, p0, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursDataJsonAdapter;->b:Lcom/squareup/moshi/k;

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
    check-cast v6, Ljava/util/List;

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
    new-instance p1, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursData;

    .line 98
    .line 99
    check-cast v7, Ljava/util/List;

    .line 100
    .line 101
    if-ne v5, v11, :cond_7

    .line 102
    .line 103
    invoke-direct {p1, v6, v7}, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursData;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_7
    and-int/lit8 v1, v5, 0x2

    .line 108
    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_8
    move-object v0, v7

    .line 113
    :goto_1
    invoke-direct {p1, v6, v0}, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursData;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_9
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    .line 118
    .line 119
    move-object v3, v2

    .line 120
    check-cast v3, Ljava/lang/Iterable;

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    const/16 v8, 0x3e

    .line 124
    .line 125
    const-string v4, "\n"

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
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
    check-cast p2, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "special_hours"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursDataJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursData;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "as_usual_schedules"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursDataJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/yelp/android/networking/api/models/BusinessSpecialHoursData;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 42
    .line 43
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(BusinessSpecialHoursData)"

    .line 2
    .line 3
    return-object v0
.end method
