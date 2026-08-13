.class public final Lcom/yelp/android/ji1/c0;
.super Ljava/lang/Object;
.source "GetNextProjectQuestionsQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/ii1/d$l;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "isSkippable"

    .line 2
    .line 3
    const-string v1, "flow"

    .line 4
    .line 5
    const-string v2, "jobAlias"

    .line 6
    .line 7
    const-string v3, "relationAlias"

    .line 8
    .line 9
    const-string v4, "displayText"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/yelp/android/ji1/c0;->a:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method public static c(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Lcom/yelp/android/ii1/d$l;
    .locals 9

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "customScalarAdapters"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move-object v1, v0

    .line 13
    move-object v2, v1

    .line 14
    move-object v3, v2

    .line 15
    move-object v4, v3

    .line 16
    move-object v6, v4

    .line 17
    :goto_0
    sget-object v5, Lcom/yelp/android/ji1/c0;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0, v5}, Lcom/apollographql/apollo/api/json/JsonReader;->e3(Ljava/util/List;)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_b

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    if-eq v5, v7, :cond_a

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    if-eq v5, v7, :cond_9

    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    if-eq v5, v7, :cond_8

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    if-eq v5, v7, :cond_4

    .line 36
    .line 37
    move-object v5, v1

    .line 38
    new-instance v1, Lcom/yelp/android/ii1/d$l;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/ii1/d$l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/shared/type/SubmissionFlow;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_0
    const-string p1, "flow"

    .line 57
    .line 58
    invoke-static {p0, p1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_1
    const-string p1, "isSkippable"

    .line 63
    .line 64
    invoke-static {p0, p1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    const-string p1, "relationAlias"

    .line 69
    .line 70
    invoke-static {p0, p1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_3
    const-string p1, "jobAlias"

    .line 75
    .line 76
    invoke-static {p0, p1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_4
    move-object v5, v1

    .line 81
    invoke-interface {p0}, Lcom/apollographql/apollo/api/json/JsonReader;->r2()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v6, Lcom/yelp/android/shared/type/SubmissionFlow;->Companion:Lcom/yelp/android/shared/type/SubmissionFlow$a;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/yelp/android/shared/type/SubmissionFlow;->getEntries()Lcom/yelp/android/b72/a;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_6

    .line 106
    .line 107
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    move-object v8, v7

    .line 112
    check-cast v8, Lcom/yelp/android/shared/type/SubmissionFlow;

    .line 113
    .line 114
    invoke-virtual {v8}, Lcom/yelp/android/shared/type/SubmissionFlow;->getRawValue()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v8, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    move-object v7, v0

    .line 126
    :goto_1
    check-cast v7, Lcom/yelp/android/shared/type/SubmissionFlow;

    .line 127
    .line 128
    if-nez v7, :cond_7

    .line 129
    .line 130
    sget-object v1, Lcom/yelp/android/shared/type/SubmissionFlow;->UNKNOWN__:Lcom/yelp/android/shared/type/SubmissionFlow;

    .line 131
    .line 132
    move-object v6, v1

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    move-object v6, v7

    .line 135
    :goto_2
    move-object v1, v5

    .line 136
    goto :goto_0

    .line 137
    :cond_8
    sget-object v1, Lcom/yelp/android/ve/b;->f:Lcom/yelp/android/ve/b$b;

    .line 138
    .line 139
    invoke-virtual {v1, p0, p1}, Lcom/yelp/android/ve/b$b;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/Boolean;

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_9
    move-object v5, v1

    .line 148
    sget-object v1, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 149
    .line 150
    invoke-virtual {v1, p0, p1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v4, v1

    .line 155
    check-cast v4, Ljava/lang/String;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_a
    move-object v5, v1

    .line 159
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 160
    .line 161
    invoke-virtual {v1, p0, p1}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    move-object v3, v1

    .line 166
    check-cast v3, Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_b
    move-object v5, v1

    .line 170
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 171
    .line 172
    invoke-virtual {v1, p0, p1}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move-object v2, v1

    .line 177
    check-cast v2, Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_2
.end method

.method public static d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ii1/d$l;)V
    .locals 3

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "customScalarAdapters"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "value"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "jobAlias"

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 22
    .line 23
    iget-object v1, p2, Lcom/yelp/android/ii1/d$l;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p0, p1, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "relationAlias"

    .line 29
    .line 30
    invoke-interface {p0, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 31
    .line 32
    .line 33
    iget-object v1, p2, Lcom/yelp/android/ii1/d$l;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p0, p1, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "displayText"

    .line 39
    .line 40
    invoke-interface {p0, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 44
    .line 45
    iget-object v1, p2, Lcom/yelp/android/ii1/d$l;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, p0, p1, v1}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "isSkippable"

    .line 51
    .line 52
    invoke-interface {p0, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/yelp/android/ve/b;->f:Lcom/yelp/android/ve/b$b;

    .line 56
    .line 57
    iget-boolean v1, p2, Lcom/yelp/android/ii1/d$l;->d:Z

    .line 58
    .line 59
    const-string v2, "flow"

    .line 60
    .line 61
    invoke-static {v1, v0, p0, p1, v2}, Lcom/yelp/android/z80/p;->a(ZLcom/yelp/android/ve/b$b;Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p2, Lcom/yelp/android/ii1/d$l;->e:Lcom/yelp/android/shared/type/SubmissionFlow;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/yelp/android/shared/type/SubmissionFlow;->getRawValue()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p0, p1}, Lcom/yelp/android/ze/d;->B0(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 71
    .line 72
    .line 73
    return-void
.end method
