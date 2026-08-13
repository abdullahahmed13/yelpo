.class public final Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContextJsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ProjectDetailsRecommendationsContext.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;",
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
            "Ljava/lang/Boolean;",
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
    const-string v0, "projectId"

    .line 10
    .line 11
    const-string v1, "deviceLocale"

    .line 12
    .line 13
    const-string v2, "isRefresh"

    .line 14
    .line 15
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContextJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 24
    .line 25
    const-class v1, Ljava/lang/String;

    .line 26
    .line 27
    sget-object v3, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 28
    .line 29
    invoke-virtual {p1, v1, v3, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContextJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 34
    .line 35
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v3, v2}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContextJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 42
    .line 43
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
    const/4 v1, 0x0

    .line 11
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    move v5, v1

    .line 15
    move v6, v5

    .line 16
    move v7, v6

    .line 17
    move-object v4, v2

    .line 18
    move-object v2, v3

    .line 19
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    const-string v9, "projectId"

    .line 24
    .line 25
    const-string v10, "deviceLocale"

    .line 26
    .line 27
    const-string v11, "isRefresh"

    .line 28
    .line 29
    const/4 v12, 0x1

    .line 30
    if-eqz v8, :cond_7

    .line 31
    .line 32
    iget-object v8, p0, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContextJsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 33
    .line 34
    invoke-virtual {p1, v8}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    const/4 v13, -0x1

    .line 39
    if-eq v8, v13, :cond_6

    .line 40
    .line 41
    iget-object v13, p0, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContextJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    if-eqz v8, :cond_4

    .line 44
    .line 45
    if-eq v8, v12, :cond_2

    .line 46
    .line 47
    const/4 v9, 0x2

    .line 48
    if-eq v8, v9, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v8, p0, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContextJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    invoke-virtual {v8, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    if-nez v8, :cond_1

    .line 58
    .line 59
    invoke-static {v11, v11, p1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    move v7, v12

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v3, v8

    .line 66
    check-cast v3, Ljava/lang/Boolean;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v13, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    if-nez v8, :cond_3

    .line 74
    .line 75
    invoke-static {v10, v10, p1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    move v6, v12

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move-object v2, v8

    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-virtual {v13, p1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    if-nez v8, :cond_5

    .line 90
    .line 91
    invoke-static {v9, v9, p1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    move v5, v12

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    move-object v0, v8

    .line 98
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_7
    invoke-virtual {p1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 109
    .line 110
    .line 111
    xor-int/2addr v5, v12

    .line 112
    if-nez v0, :cond_8

    .line 113
    .line 114
    move v8, v12

    .line 115
    goto :goto_1

    .line 116
    :cond_8
    move v8, v1

    .line 117
    :goto_1
    and-int/2addr v5, v8

    .line 118
    if-eqz v5, :cond_9

    .line 119
    .line 120
    invoke-static {v9, v9, p1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    :cond_9
    xor-int/lit8 v5, v6, 0x1

    .line 125
    .line 126
    if-nez v2, :cond_a

    .line 127
    .line 128
    move v6, v12

    .line 129
    goto :goto_2

    .line 130
    :cond_a
    move v6, v1

    .line 131
    :goto_2
    and-int/2addr v5, v6

    .line 132
    if-eqz v5, :cond_b

    .line 133
    .line 134
    invoke-static {v10, v10, p1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    :cond_b
    xor-int/lit8 v5, v7, 0x1

    .line 139
    .line 140
    if-nez v3, :cond_c

    .line 141
    .line 142
    move v1, v12

    .line 143
    :cond_c
    and-int/2addr v1, v5

    .line 144
    if-eqz v1, :cond_d

    .line 145
    .line 146
    invoke-static {v11, v11, p1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    :cond_d
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_e

    .line 155
    .line 156
    new-instance p1, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-direct {p1, v0, v2, v1}, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :cond_e
    new-instance p1, Lcom/squareup/moshi/JsonDataException;

    .line 167
    .line 168
    move-object v5, v4

    .line 169
    check-cast v5, Ljava/lang/Iterable;

    .line 170
    .line 171
    const/4 v9, 0x0

    .line 172
    const/16 v10, 0x3e

    .line 173
    .line 174
    const-string v6, "\n"

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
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
    check-cast p2, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "projectId"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p2, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContextJsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "deviceLocale"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "isRefresh"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContextJsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 41
    .line 42
    iget-boolean p2, p2, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;->c:Z

    .line 43
    .line 44
    invoke-static {p2, v0, p1}, Lcom/yelp/android/t9/y;->b(ZLcom/squareup/moshi/k;Lcom/yelp/android/ow/j;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 49
    .line 50
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ProjectDetailsRecommendationsContext)"

    .line 2
    .line 3
    return-object v0
.end method
