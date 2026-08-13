.class public final Lcom/yelp/android/x00/q;
.super Lcom/yelp/android/e10/i;
.source "SurveyCompletionComponent.kt"

# interfaces
.implements Lcom/yelp/android/x00/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/x00/q$a;
    }
.end annotation


# instance fields
.field public final f:Lcom/yelp/android/bento/components/surveyquestions/d;

.field public final g:Lcom/yelp/android/model/contributions/enums/SuggestedContributionType;

.field public final h:Lcom/yelp/android/x00/s;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/surveyquestions/d;Lcom/yelp/android/model/contributions/enums/SuggestedContributionType;Lcom/yelp/android/util/a;)V
    .locals 3

    .line 1
    const-string v0, "contributionType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resourceProvider"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/x00/q;->f:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/x00/q;->g:Lcom/yelp/android/model/contributions/enums/SuggestedContributionType;

    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/x00/q$a;->a:[I

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    aget p1, p1, p2

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    const v0, 0x7f1310f7

    .line 28
    .line 29
    .line 30
    const-string v1, "getString(...)"

    .line 31
    .line 32
    if-eq p1, p2, :cond_3

    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    if-eq p1, p2, :cond_2

    .line 36
    .line 37
    const/4 p2, 0x3

    .line 38
    if-eq p1, p2, :cond_1

    .line 39
    .line 40
    const/4 p2, 0x4

    .line 41
    if-ne p1, p2, :cond_0

    .line 42
    .line 43
    new-instance p1, Lcom/yelp/android/x00/s;

    .line 44
    .line 45
    const p2, 0x7f130695

    .line 46
    .line 47
    .line 48
    invoke-interface {p3, p2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const v0, 0x7f13030a

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v1, p3, v0, v1}, Lcom/yelp/android/rr/p;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/a;ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const v2, 0x7f1300f1

    .line 60
    .line 61
    .line 62
    invoke-interface {p3, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-static {p3, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const v1, 0x7f08125b

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, v1, p2, v0, p3}, Lcom/yelp/android/x00/s;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 77
    .line 78
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_1
    new-instance p1, Lcom/yelp/android/x00/s;

    .line 83
    .line 84
    const p2, 0x7f130694

    .line 85
    .line 86
    .line 87
    invoke-interface {p3, p2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const v0, 0x7f130bda

    .line 92
    .line 93
    .line 94
    invoke-static {p2, v1, p3, v0, v1}, Lcom/yelp/android/rr/p;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/a;ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const v2, 0x7f1300eb

    .line 99
    .line 100
    .line 101
    invoke-interface {p3, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-static {p3, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const v1, 0x7f08125a

    .line 109
    .line 110
    .line 111
    invoke-direct {p1, v1, p2, v0, p3}, Lcom/yelp/android/x00/s;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    new-instance p1, Lcom/yelp/android/x00/s;

    .line 116
    .line 117
    const p2, 0x7f131004

    .line 118
    .line 119
    .line 120
    invoke-interface {p3, p2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p2, v1, p3, v0, v1}, Lcom/yelp/android/rr/p;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/a;ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const v2, 0x7f13083d

    .line 129
    .line 130
    .line 131
    invoke-interface {p3, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-static {p3, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const v1, 0x7f08125d

    .line 139
    .line 140
    .line 141
    invoke-direct {p1, v1, p2, v0, p3}, Lcom/yelp/android/x00/s;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    new-instance p1, Lcom/yelp/android/x00/s;

    .line 146
    .line 147
    const p2, 0x7f13154e

    .line 148
    .line 149
    .line 150
    invoke-interface {p3, p2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p2, v1, p3, v0, v1}, Lcom/yelp/android/rr/p;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/a;ILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const v2, 0x7f1315bd

    .line 159
    .line 160
    .line 161
    invoke-interface {p3, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-static {p3, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const v1, 0x7f08125e

    .line 169
    .line 170
    .line 171
    invoke-direct {p1, v1, p2, v0, p3}, Lcom/yelp/android/x00/s;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/x00/q;->h:Lcom/yelp/android/x00/s;

    .line 175
    .line 176
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final h1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/x00/q$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/x00/q;->g:Lcom/yelp/android/model/contributions/enums/SuggestedContributionType;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iget-object v2, p0, Lcom/yelp/android/x00/q;->f:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/bento/components/surveyquestions/d;->u()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/bento/components/surveyquestions/d;->U0()V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {v2}, Lcom/yelp/android/bento/components/surveyquestions/d;->I5()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/bento/components/surveyquestions/SurveyCompletionComponentViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/bento/components/surveyquestions/SurveyCompletionComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/x00/q;->h:Lcom/yelp/android/x00/s;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
