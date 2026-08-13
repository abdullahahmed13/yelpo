.class public final Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignmentJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ServerAssignmentJsonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignmentJsonAdapter;",
        "Lcom/squareup/moshi/k;",
        "Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignment;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Long;",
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

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 8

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
    const-string v6, "layer_id"

    .line 10
    .line 11
    const-string v7, "should_ignore_lock"

    .line 12
    .line 13
    const-string v1, "parameter_value"

    .line 14
    .line 15
    const-string v2, "experiment_id"

    .line 16
    .line 17
    const-string v3, "experiment_run_id"

    .line 18
    .line 19
    const-string v4, "cohort_id"

    .line 20
    .line 21
    const-string v5, "exclusion_reason"

    .line 22
    .line 23
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignmentJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    const-string v0, "parameterValue"

    .line 34
    .line 35
    const-class v1, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignmentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 44
    .line 45
    const-class v0, Ljava/lang/Long;

    .line 46
    .line 47
    const-string v1, "experimentId"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignmentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    const-class v0, Ljava/lang/Integer;

    .line 56
    .line 57
    const-string v1, "exclusionReason"

    .line 58
    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignmentJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 64
    .line 65
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 66
    .line 67
    const-string v1, "shouldIgnoreLock"

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignmentJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 14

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
    move-object v2, v0

    .line 11
    move-object v3, v2

    .line 12
    move-object v4, v3

    .line 13
    move-object v5, v4

    .line 14
    move-object v6, v5

    .line 15
    move-object v7, v6

    .line 16
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string v8, "parameter_value"

    .line 21
    .line 22
    const-string v9, "parameterValue"

    .line 23
    .line 24
    const-string v10, "should_ignore_lock"

    .line 25
    .line 26
    const-string v11, "shouldIgnoreLock"

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignmentJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v12, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignmentJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 37
    .line 38
    iget-object v13, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignmentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 39
    .line 40
    packed-switch v1, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignmentJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v11, v10, p1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    throw p1

    .line 60
    :pswitch_1
    invoke-virtual {v12, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    move-object v7, v1

    .line 65
    check-cast v7, Ljava/lang/Integer;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_2
    invoke-virtual {v12, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v6, v1

    .line 73
    check-cast v6, Ljava/lang/Integer;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_3
    invoke-virtual {v13, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v5, v1

    .line 81
    check-cast v5, Ljava/lang/Long;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_4
    invoke-virtual {v13, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object v4, v1

    .line 89
    check-cast v4, Ljava/lang/Long;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_5
    invoke-virtual {v13, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object v3, v1

    .line 97
    check-cast v3, Ljava/lang/Long;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_6
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignmentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object v2, v1

    .line 107
    check-cast v2, Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-static {v9, v8, p1}, Lcom/yelp/android/qw/c;->m(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    throw p1

    .line 117
    :pswitch_7
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignment;

    .line 128
    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignment;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_3
    invoke-static {v11, v10, p1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    throw p1

    .line 146
    :cond_4
    invoke-static {v9, v8, p1}, Lcom/yelp/android/qw/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;)Lcom/squareup/moshi/JsonDataException;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    throw p1

    .line 151
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 2

    .line 1
    check-cast p2, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignment;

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
    const-string v0, "parameter_value"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignmentJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignment;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "experiment_id"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignment;->b:Ljava/lang/Long;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignmentJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "experiment_run_id"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignment;->c:Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "cohort_id"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p2, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignment;->d:Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "exclusion_reason"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignment;->e:Ljava/lang/Integer;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignmentJsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "layer_id"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 72
    .line 73
    .line 74
    iget-object v0, p2, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignment;->f:Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "should_ignore_lock"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignmentJsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 85
    .line 86
    iget-boolean p2, p2, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/network/models/ServerAssignment;->g:Z

    .line 87
    .line 88
    invoke-static {p2, v0, p1}, Lcom/yelp/android/t9/y;->b(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 93
    .line 94
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 95
    .line 96
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x26

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "GeneratedJsonAdapter(ServerAssignment)"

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
