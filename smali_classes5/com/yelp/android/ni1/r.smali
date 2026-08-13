.class public final Lcom/yelp/android/ni1/r;
.super Ljava/lang/Object;
.source "ProjectSurveyMergedRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ni1/t;

.field public final synthetic b:Lcom/yelp/android/iz/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ni1/t;Lcom/yelp/android/iz/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ni1/r;->a:Lcom/yelp/android/ni1/t;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ni1/r;->b:Lcom/yelp/android/iz/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/wx0/t;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ni1/r;->a:Lcom/yelp/android/ni1/t;

    .line 9
    .line 10
    instance-of v1, v0, Lcom/yelp/android/jd2/b;

    .line 11
    .line 12
    const-class v2, Lcom/yelp/android/qy0/f;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Lcom/yelp/android/jd2/b;

    .line 19
    .line 20
    invoke-interface {v4}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    :goto_0
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 25
    .line 26
    invoke-virtual {v5, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v4, v3, v2, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v4, v4, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 40
    .line 41
    iget-object v4, v4, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    move-object v5, v2

    .line 45
    check-cast v5, Lcom/yelp/android/qy0/f;

    .line 46
    .line 47
    sget-object v2, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->VIEW:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v4, Lcom/yelp/android/dp1/j;

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    invoke-direct {v4, v0, v6}, Lcom/yelp/android/dp1/j;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    const-class v6, Lcom/yelp/android/qy0/q;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    move-object v7, v0

    .line 64
    check-cast v7, Lcom/yelp/android/jd2/b;

    .line 65
    .line 66
    invoke-interface {v7}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    :goto_2
    sget-object v8, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 71
    .line 72
    invoke-virtual {v8, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v7, v4, v6, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    goto :goto_3

    .line 81
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget-object v7, v7, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 86
    .line 87
    iget-object v7, v7, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :goto_3
    move-object v8, v2

    .line 91
    check-cast v8, Lcom/yelp/android/qy0/q;

    .line 92
    .line 93
    iget-object v9, p1, Lcom/yelp/android/wx0/t;->a:Lcom/yelp/android/u11/i1;

    .line 94
    .line 95
    const-class p1, Lcom/yelp/android/qy0/l;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    move-object v2, v0

    .line 100
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 101
    .line 102
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :goto_4
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 107
    .line 108
    invoke-virtual {v4, p1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v2, v3, p1, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto :goto_5

    .line 117
    :cond_2
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 122
    .line 123
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :goto_5
    move-object v6, p1

    .line 127
    check-cast v6, Lcom/yelp/android/qy0/l;

    .line 128
    .line 129
    const-class p1, Lcom/yelp/android/qy0/h;

    .line 130
    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 134
    .line 135
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :goto_6
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 140
    .line 141
    invoke-virtual {v1, p1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v0, v3, p1, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_7

    .line 150
    :cond_3
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :goto_7
    move-object v7, p1

    .line 160
    check-cast v7, Lcom/yelp/android/qy0/h;

    .line 161
    .line 162
    const-string v4, "consumer.public.projects_workspace.post_survey_project_ideas"

    .line 163
    .line 164
    iget-object v10, p0, Lcom/yelp/android/ni1/r;->b:Lcom/yelp/android/iz/g;

    .line 165
    .line 166
    invoke-static/range {v4 .. v10}, Lcom/yelp/android/er1/a;->a(Ljava/lang/String;Lcom/yelp/android/qy0/f;Lcom/yelp/android/qy0/l;Lcom/yelp/android/qy0/h;Lcom/yelp/android/qy0/q;Lcom/yelp/android/u11/i1;Lcom/yelp/android/iz/g;)Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1
.end method
