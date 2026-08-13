.class public final Lcom/yelp/android/d21/o;
.super Ljava/lang/Object;
.source "QuestionsAndAnswersMergedRepo.kt"

# interfaces
.implements Lcom/yelp/android/d21/g;
.implements Lcom/yelp/android/ah0/a;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/d21/e;

.field public final b:Lcom/yelp/android/d21/c0;

.field public final c:Lcom/yelp/android/d21/b;

.field public final d:Ljava/lang/Object;

.field public final e:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/d21/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/d21/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/d21/o;->a:Lcom/yelp/android/d21/e;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/d21/c0;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/d21/c0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/d21/o;->b:Lcom/yelp/android/d21/c0;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/d21/b;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/yelp/android/d21/b;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/d21/o;->c:Lcom/yelp/android/d21/b;

    .line 24
    .line 25
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/d21/o$a;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/yelp/android/d21/o$a;-><init>(Lcom/yelp/android/d21/o;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/yelp/android/d21/o;->d:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v0, Lcom/yelp/android/d21/i;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/d21/i;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/yelp/android/d21/o;->e:Lcom/yelp/android/v62/p;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;Lcom/yelp/android/model/bizpage/app/AnswerVoteType;)Lcom/yelp/android/m52/t;
    .locals 5

    .line 1
    const-string v0, "answerId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "answerVoteType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/d21/o;->b:Lcom/yelp/android/d21/c0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/fd1/d;

    .line 17
    .line 18
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 19
    .line 20
    const-string v3, "business/question/answer/vote"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->NOT_VOTED:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 27
    .line 28
    if-ne p2, v2, :cond_0

    .line 29
    .line 30
    const-string p2, "NONE"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p2}, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;->getValue()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string v2, "getValue(...)"

    .line 38
    .line 39
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 43
    .line 44
    const-string v3, "ENGLISH"

    .line 45
    .line 46
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string v2, "toUpperCase(...)"

    .line 54
    .line 55
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    const-string v2, "answer_id"

    .line 59
    .line 60
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string p1, "vote"

    .line 64
    .line 65
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Lcom/yelp/android/d21/b0;

    .line 73
    .line 74
    invoke-direct {p2, v0}, Lcom/yelp/android/d21/b0;-><init>(Lcom/yelp/android/d21/c0;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/yelp/android/m52/k;
    .locals 2

    .line 1
    const-string v0, "questionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "questionText"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "businessId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/d21/o;->b:Lcom/yelp/android/d21/c0;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/fd1/h;

    .line 22
    .line 23
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/yelp/android/fd1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lcom/yelp/android/d21/s;

    .line 31
    .line 32
    invoke-direct {p2, v0}, Lcom/yelp/android/d21/s;-><init>(Lcom/yelp/android/d21/c0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lcom/yelp/android/d21/m;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lcom/yelp/android/d21/m;-><init>(Lcom/yelp/android/d21/o;)V

    .line 42
    .line 43
    .line 44
    new-instance p3, Lcom/yelp/android/m52/k;

    .line 45
    .line 46
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 47
    .line 48
    .line 49
    return-object p3
.end method

.method public final E()Lcom/yelp/android/j52/v;
    .locals 4

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/d21/o;->a:Lcom/yelp/android/d21/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/d21/e;->e:Lcom/yelp/android/zy/d;

    .line 13
    .line 14
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "maybeGet(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/d21/o;->b:Lcom/yelp/android/d21/c0;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 33
    .line 34
    const-class v3, Lcom/yelp/android/od1/g;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/yelp/android/od1/g;

    .line 41
    .line 42
    const-string v3, "answer"

    .line 43
    .line 44
    invoke-interface {v2, v3, v0}, Lcom/yelp/android/od1/g;->s(Ljava/lang/String;Ljava/lang/Integer;)Lcom/yelp/android/y42/r;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v2, Lcom/yelp/android/d21/w;->a:Lcom/yelp/android/d21/w;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Lcom/yelp/android/d21/k;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/yelp/android/d21/k;-><init>(Lcom/yelp/android/d21/o;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method public final G(Ljava/lang/String;Lcom/yelp/android/model/bizpage/app/AnswerSortType;II)Lcom/yelp/android/y42/r;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/bizpage/app/AnswerSortType;",
            "II)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/l71/g;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "questionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sort"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/d21/o;->a:Lcom/yelp/android/d21/e;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/d21/e;->a:Lcom/yelp/android/zy/d;

    .line 17
    .line 18
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    filled-new-array {p1, p2, v2, v3}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "maybeGet(...)"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/yelp/android/d21/o;->e:Lcom/yelp/android/v62/p;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/d21/o;->c:Lcom/yelp/android/d21/b;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lcom/yelp/android/d21/b;->c:Landroid/util/SparseArray;

    .line 60
    .line 61
    invoke-virtual {v2, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    sget-object v4, Lcom/yelp/android/d21/b$a;->b:[I

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    aget v4, v4, v5

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    if-eq v4, v5, :cond_1

    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    if-eq v4, v5, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    sget-object v3, Lcom/yelp/android/shared/type/BusinessCommunityAnswerSort;->NEWEST_ANSWERS:Lcom/yelp/android/shared/type/BusinessCommunityAnswerSort;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    sget-object v3, Lcom/yelp/android/shared/type/BusinessCommunityAnswerSort;->BEST:Lcom/yelp/android/shared/type/BusinessCommunityAnswerSort;

    .line 86
    .line 87
    :goto_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-instance v5, Lcom/yelp/android/ve/s0$c;

    .line 92
    .line 93
    invoke-direct {v5, v4}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    sget-object v3, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 102
    .line 103
    invoke-direct {v4, v3}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v3, v4

    .line 107
    :goto_1
    if-nez v2, :cond_3

    .line 108
    .line 109
    sget-object v2, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    new-instance v4, Lcom/yelp/android/ve/s0$c;

    .line 113
    .line 114
    invoke-direct {v4, v2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v2, v4

    .line 118
    :goto_2
    new-instance v4, Lcom/yelp/android/b21/a;

    .line 119
    .line 120
    invoke-direct {v4, p1, v2, v5, v3}, Lcom/yelp/android/b21/a;-><init>(Ljava/lang/String;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0$c;Lcom/yelp/android/ve/s0;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, v0, Lcom/yelp/android/d21/b;->a:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lcom/yelp/android/m21/x;

    .line 130
    .line 131
    sget-object v3, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-interface {v2, v4, v3, v5}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    new-instance v3, Lcom/yelp/android/d21/c;

    .line 143
    .line 144
    invoke-direct {v3, v0, p3, p4}, Lcom/yelp/android/d21/c;-><init>(Lcom/yelp/android/d21/b;II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    iget-object v2, p0, Lcom/yelp/android/d21/o;->b:Lcom/yelp/android/d21/c0;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v4, Lcom/yelp/android/fd1/e;

    .line 158
    .line 159
    sget-object v5, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 160
    .line 161
    const-string v6, "business/question/answers"

    .line 162
    .line 163
    invoke-direct {v4, v5, v6, v3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 164
    .line 165
    .line 166
    const-string v3, "question_id"

    .line 167
    .line 168
    invoke-virtual {v4, v3, p1}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/yelp/android/model/bizpage/app/AnswerSortType;->getApiString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const-string v5, "getApiString(...)"

    .line 176
    .line 177
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v0, v3}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v0, "offset"

    .line 184
    .line 185
    int-to-double v5, p3

    .line 186
    invoke-virtual {v4, v0, v5, v6}, Lcom/yelp/android/kc1/e;->L(Ljava/lang/String;D)V

    .line 187
    .line 188
    .line 189
    const-string v0, "limit"

    .line 190
    .line 191
    int-to-double v5, p4

    .line 192
    invoke-virtual {v4, v0, v5, v6}, Lcom/yelp/android/kc1/e;->L(Ljava/lang/String;D)V

    .line 193
    .line 194
    .line 195
    invoke-static {v4}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v3, Lcom/yelp/android/d21/u;

    .line 200
    .line 201
    invoke-direct {v3, v2}, Lcom/yelp/android/d21/u;-><init>(Lcom/yelp/android/d21/c0;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_3
    new-instance v2, Lcom/yelp/android/d21/h;

    .line 209
    .line 210
    move-object v3, p0

    .line 211
    move-object v4, p1

    .line 212
    move-object v5, p2

    .line 213
    move v6, p3

    .line 214
    move v7, p4

    .line 215
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/d21/h;-><init>(Lcom/yelp/android/d21/o;Ljava/lang/String;Lcom/yelp/android/model/bizpage/app/AnswerSortType;II)V

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v0, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    return-object p1
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/k;
    .locals 3

    .line 1
    const-string v0, "answerText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "questionId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "businessId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/d21/o;->b:Lcom/yelp/android/d21/c0;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/fd1/c;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p1, p2, p3, v2}, Lcom/yelp/android/fd1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lcom/yelp/android/d21/a0;

    .line 32
    .line 33
    invoke-direct {p2, v0}, Lcom/yelp/android/d21/a0;-><init>(Lcom/yelp/android/d21/c0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lcom/yelp/android/d21/q;

    .line 41
    .line 42
    invoke-direct {p2, p0}, Lcom/yelp/android/d21/q;-><init>(Lcom/yelp/android/d21/o;)V

    .line 43
    .line 44
    .line 45
    new-instance p3, Lcom/yelp/android/m52/k;

    .line 46
    .line 47
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 48
    .line 49
    .line 50
    return-object p3
.end method

.method public final K(Ljava/lang/String;)Lcom/yelp/android/h52/d;
    .locals 4

    .line 1
    const-string v0, "questionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/d21/o;->b:Lcom/yelp/android/d21/c0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/fd1/f;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 14
    .line 15
    const-string v2, "business/question/delete"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "question_id"

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/i62/c;->b(Lcom/yelp/android/kc1/l;)Lcom/yelp/android/h52/d;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final L(Ljava/lang/String;Ljava/lang/String;Z)Lcom/yelp/android/m52/k;
    .locals 3

    .line 1
    const-string v0, "questionText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/d21/o;->b:Lcom/yelp/android/d21/c0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/fd1/h;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v2, p1, p2, p3}, Lcom/yelp/android/fd1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lcom/yelp/android/d21/z;

    .line 27
    .line 28
    invoke-direct {p2, v0}, Lcom/yelp/android/d21/z;-><init>(Lcom/yelp/android/d21/c0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lcom/yelp/android/d21/p;

    .line 36
    .line 37
    invoke-direct {p2, p0}, Lcom/yelp/android/d21/p;-><init>(Lcom/yelp/android/d21/o;)V

    .line 38
    .line 39
    .line 40
    new-instance p3, Lcom/yelp/android/m52/k;

    .line 41
    .line 42
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 43
    .line 44
    .line 45
    return-object p3
.end method

.method public final M(Ljava/lang/String;)Lcom/yelp/android/y42/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/h<",
            "Lcom/yelp/android/l71/l0;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "questionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/d21/o;->a:Lcom/yelp/android/d21/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/d21/e;->d:Lcom/yelp/android/zy/d;

    .line 12
    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "maybeGet(...)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d21/o;->a:Lcom/yelp/android/d21/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/d21/e;->e:Lcom/yelp/android/zy/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lcom/yelp/android/na1/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "answer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "answerId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/d21/o;->a:Lcom/yelp/android/d21/e;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/d21/e;->a(Lcom/yelp/android/na1/a;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Ljava/lang/String;)Lcom/yelp/android/m52/k;
    .locals 5

    .line 1
    const-string v0, "answerId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/d21/o;->b:Lcom/yelp/android/d21/c0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/fd1/a;

    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 14
    .line 15
    const-string v3, "business/question/answer/delete"

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v1, v2, v3, v4}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "answer_id"

    .line 22
    .line 23
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Lcom/yelp/android/d21/r;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcom/yelp/android/d21/r;-><init>(Lcom/yelp/android/d21/c0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lcom/yelp/android/d21/l;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/d21/l;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/yelp/android/m52/k;

    .line 46
    .line 47
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public final e(Ljava/lang/String;Lcom/yelp/android/model/bizpage/app/QuestionSortType;Lcom/yelp/android/model/bizpage/app/QuestionFilterType;II)Lcom/yelp/android/y42/r;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/bizpage/app/QuestionSortType;",
            "Lcom/yelp/android/model/bizpage/app/QuestionFilterType;",
            "II)",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/l71/o0;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    const-string v0, "businessId"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "sort"

    .line 19
    .line 20
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v7, "filter"

    .line 24
    .line 25
    invoke-static {v4, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v8, v1, Lcom/yelp/android/d21/o;->a:Lcom/yelp/android/d21/e;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v8, v8, Lcom/yelp/android/d21/e;->b:Lcom/yelp/android/zy/d;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/yelp/android/model/bizpage/app/QuestionSortType;->getQuery()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {v4}, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;->getQuery()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    filled-new-array {v2, v9, v10, v11, v12}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v8, v9}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string v9, "maybeGet(...)"

    .line 60
    .line 61
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v9, v1, Lcom/yelp/android/d21/o;->e:Lcom/yelp/android/v62/p;

    .line 65
    .line 66
    invoke-virtual {v9}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const/4 v10, 0x0

    .line 77
    if-eqz v9, :cond_8

    .line 78
    .line 79
    iget-object v0, v1, Lcom/yelp/android/d21/o;->c:Lcom/yelp/android/d21/b;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget-object v7, v0, Lcom/yelp/android/d21/b;->b:Landroid/util/SparseArray;

    .line 85
    .line 86
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    sget-object v9, Lcom/yelp/android/d21/b$a;->a:[I

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    aget v9, v9, v11

    .line 99
    .line 100
    const/4 v11, 0x1

    .line 101
    if-eq v9, v11, :cond_3

    .line 102
    .line 103
    const/4 v10, 0x2

    .line 104
    if-eq v9, v10, :cond_2

    .line 105
    .line 106
    const/4 v10, 0x3

    .line 107
    if-eq v9, v10, :cond_1

    .line 108
    .line 109
    const/4 v10, 0x4

    .line 110
    if-ne v9, v10, :cond_0

    .line 111
    .line 112
    sget-object v10, Lcom/yelp/android/shared/type/BusinessCommunityQuestionSort;->NEWEST_QUESTIONS:Lcom/yelp/android/shared/type/BusinessCommunityQuestionSort;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 116
    .line 117
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_1
    sget-object v10, Lcom/yelp/android/shared/type/BusinessCommunityQuestionSort;->MOST_ANSWERED:Lcom/yelp/android/shared/type/BusinessCommunityQuestionSort;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    sget-object v10, Lcom/yelp/android/shared/type/BusinessCommunityQuestionSort;->BEST:Lcom/yelp/android/shared/type/BusinessCommunityQuestionSort;

    .line 125
    .line 126
    :cond_3
    :goto_0
    sget-object v9, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;->RECOMMENDED:Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

    .line 127
    .line 128
    if-ne v4, v9, :cond_4

    .line 129
    .line 130
    move v9, v11

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    const/4 v9, 0x0

    .line 133
    :goto_1
    sget-object v13, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;->UNANSWERED:Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

    .line 134
    .line 135
    if-ne v4, v13, :cond_5

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    const/4 v11, 0x0

    .line 139
    :goto_2
    new-instance v13, Lcom/yelp/android/b21/b;

    .line 140
    .line 141
    new-instance v14, Lcom/yelp/android/ve/s0$c;

    .line 142
    .line 143
    invoke-direct {v14, v2}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    if-nez v7, :cond_6

    .line 147
    .line 148
    sget-object v7, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 149
    .line 150
    move-object v15, v7

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    new-instance v15, Lcom/yelp/android/ve/s0$c;

    .line 153
    .line 154
    invoke-direct {v15, v7}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    new-instance v12, Lcom/yelp/android/ve/s0$c;

    .line 162
    .line 163
    invoke-direct {v12, v7}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    new-instance v9, Lcom/yelp/android/ve/s0$c;

    .line 171
    .line 172
    invoke-direct {v9, v7}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    new-instance v11, Lcom/yelp/android/ve/s0$c;

    .line 180
    .line 181
    invoke-direct {v11, v7}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    if-nez v10, :cond_7

    .line 185
    .line 186
    sget-object v7, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 187
    .line 188
    :goto_4
    move-object/from16 v19, v7

    .line 189
    .line 190
    move-object/from16 v17, v9

    .line 191
    .line 192
    move-object/from16 v18, v11

    .line 193
    .line 194
    move-object/from16 v16, v12

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_7
    new-instance v7, Lcom/yelp/android/ve/s0$c;

    .line 198
    .line 199
    invoke-direct {v7, v10}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :goto_5
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/b21/b;-><init>(Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;Lcom/yelp/android/ve/s0;)V

    .line 204
    .line 205
    .line 206
    iget-object v7, v0, Lcom/yelp/android/d21/b;->a:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Lcom/yelp/android/m21/x;

    .line 213
    .line 214
    sget-object v9, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    invoke-interface {v7, v13, v9, v10}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-static {v7}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    new-instance v9, Lcom/yelp/android/d21/d;

    .line 226
    .line 227
    invoke-direct {v9, v0, v5, v6}, Lcom/yelp/android/d21/d;-><init>(Lcom/yelp/android/d21/b;II)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v9}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    :goto_6
    move-object v7, v0

    .line 235
    goto :goto_7

    .line 236
    :cond_8
    iget-object v9, v1, Lcom/yelp/android/d21/o;->b:Lcom/yelp/android/d21/c0;

    .line 237
    .line 238
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance v11, Lcom/yelp/android/fd1/j;

    .line 242
    .line 243
    sget-object v12, Lcom/yelp/android/networking/HttpVerb;->GET:Lcom/yelp/android/networking/HttpVerb;

    .line 244
    .line 245
    const-string v13, "business/questions"

    .line 246
    .line 247
    invoke-direct {v11, v12, v13, v10}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 248
    .line 249
    .line 250
    const-string v10, "business_id"

    .line 251
    .line 252
    invoke-virtual {v11, v10, v2}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sget-object v10, Lcom/yelp/android/model/bizpage/app/QuestionSortType;->NONE:Lcom/yelp/android/model/bizpage/app/QuestionSortType;

    .line 256
    .line 257
    const-string v12, "getQuery(...)"

    .line 258
    .line 259
    if-eq v3, v10, :cond_9

    .line 260
    .line 261
    invoke-virtual {v3}, Lcom/yelp/android/model/bizpage/app/QuestionSortType;->getQuery()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-static {v10, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11, v0, v10}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_9
    sget-object v0, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;->NONE:Lcom/yelp/android/model/bizpage/app/QuestionFilterType;

    .line 272
    .line 273
    if-eq v4, v0, :cond_a

    .line 274
    .line 275
    invoke-virtual {v4}, Lcom/yelp/android/model/bizpage/app/QuestionFilterType;->getQuery()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11, v7, v0}, Lcom/yelp/android/kc1/e;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_a
    const-string v0, "offset"

    .line 286
    .line 287
    int-to-double v12, v5

    .line 288
    invoke-virtual {v11, v0, v12, v13}, Lcom/yelp/android/kc1/e;->L(Ljava/lang/String;D)V

    .line 289
    .line 290
    .line 291
    const-string v0, "limit"

    .line 292
    .line 293
    int-to-double v12, v6

    .line 294
    invoke-virtual {v11, v0, v12, v13}, Lcom/yelp/android/kc1/e;->L(Ljava/lang/String;D)V

    .line 295
    .line 296
    .line 297
    invoke-static {v11}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v7, Lcom/yelp/android/d21/v;

    .line 302
    .line 303
    const/4 v10, 0x0

    .line 304
    invoke-direct {v7, v9, v10}, Lcom/yelp/android/d21/v;-><init>(Ljava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v7}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    goto :goto_6

    .line 312
    :goto_7
    new-instance v0, Lcom/yelp/android/d21/j;

    .line 313
    .line 314
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/d21/j;-><init>(Lcom/yelp/android/d21/o;Ljava/lang/String;Lcom/yelp/android/model/bizpage/app/QuestionSortType;Lcom/yelp/android/model/bizpage/app/QuestionFilterType;II)V

    .line 315
    .line 316
    .line 317
    invoke-static {v8, v7, v0}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d21/o;->a:Lcom/yelp/android/d21/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/d21/e;->a:Lcom/yelp/android/zy/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d21/o;->a:Lcom/yelp/android/d21/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/d21/e;->b:Lcom/yelp/android/zy/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/t;
    .locals 4

    .line 1
    const-string v0, "answerId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reasonAlias"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/d21/o;->b:Lcom/yelp/android/d21/c0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/fd1/b;

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 19
    .line 20
    const-string v2, "business/question/answer/flag"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "answer_id"

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "reason"

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "message"

    .line 37
    .line 38
    invoke-virtual {v0, p1, p3}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Lcom/yelp/android/d21/y;->a:Lcom/yelp/android/d21/y;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/k;
    .locals 2

    .line 1
    const-string v0, "answerText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "questionId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "businessId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "answerId"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/d21/o;->b:Lcom/yelp/android/d21/c0;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/fd1/c;

    .line 27
    .line 28
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/yelp/android/fd1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lcom/yelp/android/d21/t;

    .line 36
    .line 37
    invoke-direct {p2, v0}, Lcom/yelp/android/d21/t;-><init>(Lcom/yelp/android/d21/c0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lcom/yelp/android/d21/n;

    .line 45
    .line 46
    invoke-direct {p2, p0}, Lcom/yelp/android/d21/n;-><init>(Lcom/yelp/android/d21/o;)V

    .line 47
    .line 48
    .line 49
    new-instance p3, Lcom/yelp/android/m52/k;

    .line 50
    .line 51
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 52
    .line 53
    .line 54
    return-object p3
.end method

.method public final s(Ljava/lang/String;)Lcom/yelp/android/y42/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/h<",
            "Lcom/yelp/android/na1/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "answerId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/d21/o;->a:Lcom/yelp/android/d21/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/d21/e;->c:Lcom/yelp/android/zy/d;

    .line 12
    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "maybeGet(...)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public final t(Lcom/yelp/android/l71/l0;)V
    .locals 1

    .line 1
    const-string v0, "question"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/d21/o;->a:Lcom/yelp/android/d21/e;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/d21/e;->b(Lcom/yelp/android/l71/l0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u(Ljava/lang/String;Z)Lcom/yelp/android/h52/d;
    .locals 4

    .line 1
    const-string v0, "questionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/d21/o;->b:Lcom/yelp/android/d21/c0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/fd1/i;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 14
    .line 15
    const-string v2, "business/question/subscription"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/kc1/l;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "question_id"

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "subscription"

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/yelp/android/i62/c;->b(Lcom/yelp/android/kc1/l;)Lcom/yelp/android/h52/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d21/o;->a:Lcom/yelp/android/d21/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/d21/e;->f:[Lcom/yelp/android/zy/d;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_0

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/yelp/android/zy/a;->b()V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/t;
    .locals 4

    .line 1
    const-string v0, "questionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reasonAlias"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/d21/o;->b:Lcom/yelp/android/d21/c0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/fd1/g;

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 19
    .line 20
    const-string v2, "business/question/flag"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "question_id"

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "reason"

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "message"

    .line 37
    .line 38
    invoke-virtual {v0, p1, p3}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Lcom/yelp/android/d21/x;->a:Lcom/yelp/android/d21/x;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method
