.class public final Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsRequestJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "AssignmentsRequestJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsRequestJsonAdapter;",
        "Lcom/squareup/moshi/k;",
        "Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsRequest;",
        "Lcom/squareup/moshi/n;",
        "moshi",
        "<init>",
        "(Lcom/squareup/moshi/n;)V",
        "experimentation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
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
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ContextRequestItem;",
            ">;>;"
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
    const-string v0, "parameter_keys"

    .line 10
    .line 11
    const-string v1, "cohort_ids"

    .line 12
    .line 13
    const-string v2, "context"

    .line 14
    .line 15
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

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
    iput-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsRequestJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const-class v4, Ljava/lang/String;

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
    const-string v5, "parameterKeys"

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
    iput-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsRequestJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 50
    .line 51
    const-class v5, Ljava/lang/Long;

    .line 52
    .line 53
    aput-object v5, v1, v3

    .line 54
    .line 55
    invoke-static {v4, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v5, "cohortIds"

    .line 60
    .line 61
    invoke-virtual {p1, v1, v6, v5}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsRequestJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 68
    .line 69
    const-class v1, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ContextRequestItem;

    .line 70
    .line 71
    aput-object v1, v0, v3

    .line 72
    .line 73
    invoke-static {v4, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0, v6, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsRequestJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 10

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
    move-object v1, v0

    .line 11
    move-object v2, v1

    .line 12
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const-string v4, "parameter_keys"

    .line 17
    .line 18
    const-string v5, "parameterKeys"

    .line 19
    .line 20
    const-string v6, "cohort_ids"

    .line 21
    .line 22
    const-string v7, "cohortIds"

    .line 23
    .line 24
    const-string v8, "context"

    .line 25
    .line 26
    if-eqz v3, :cond_7

    .line 27
    .line 28
    iget-object v3, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsRequestJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v9, -0x1

    .line 35
    if-eq v3, v9, :cond_6

    .line 36
    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-eq v3, v4, :cond_2

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    if-eq v3, v4, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsRequestJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/util/List;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v8, v8, p1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    throw p1

    .line 62
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsRequestJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/util/List;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static {v7, v6, p1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    throw p1

    .line 78
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsRequestJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/util/List;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    invoke-static {v5, v4, p1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    throw p1

    .line 94
    :cond_6
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_7
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 102
    .line 103
    .line 104
    new-instance v3, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsRequest;

    .line 105
    .line 106
    if-eqz v0, :cond_a

    .line 107
    .line 108
    if-eqz v1, :cond_9

    .line 109
    .line 110
    if-eqz v2, :cond_8

    .line 111
    .line 112
    invoke-direct {v3, v0, v1, v2}, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsRequest;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    return-object v3

    .line 116
    :cond_8
    invoke-static {v8, v8, p1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    throw p1

    .line 121
    :cond_9
    invoke-static {v7, v6, p1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    throw p1

    .line 126
    :cond_a
    invoke-static {v5, v4, p1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    throw p1
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsRequest;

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
    const-string v0, "parameter_keys"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsRequestJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsRequest;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "cohort_ids"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsRequestJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsRequest;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "context"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsRequestJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/AssignmentsRequest;->c:Ljava/util/List;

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
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "GeneratedJsonAdapter(AssignmentsRequest)"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
