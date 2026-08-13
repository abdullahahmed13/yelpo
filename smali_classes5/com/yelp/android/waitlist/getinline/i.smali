.class public final Lcom/yelp/android/waitlist/getinline/i;
.super Lcom/yelp/android/mz/a;
.source "GetInLineUserInfoComponentPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/waitlist/getinline/i$a;,
        Lcom/yelp/android/waitlist/getinline/i$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/waitlist/getinline/a;",
        "Lcom/yelp/android/waitlist/getinline/h;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/Boolean;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/SeatingPolicy;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;

.field public final q:Lcom/yelp/android/waitlist/getinline/i$a;

.field public r:Lcom/yelp/android/apis/mobileapi/models/SeatingPolicy;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/g;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/SeatingPolicy;",
            ">;",
            "Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    const-string v2, "seatingPolicies"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    invoke-direct {v0, v3, v2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p3

    .line 18
    .line 19
    iput-object v2, v0, Lcom/yelp/android/waitlist/getinline/i;->g:Ljava/lang/Boolean;

    .line 20
    .line 21
    move-object/from16 v2, p4

    .line 22
    .line 23
    iput-object v2, v0, Lcom/yelp/android/waitlist/getinline/i;->h:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/yelp/android/waitlist/getinline/i;->i:Ljava/util/List;

    .line 26
    .line 27
    move-object/from16 v1, p6

    .line 28
    .line 29
    iput-object v1, v0, Lcom/yelp/android/waitlist/getinline/i;->j:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 30
    .line 31
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 32
    .line 33
    new-instance v2, Lcom/yelp/android/waitlist/getinline/i$c;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Lcom/yelp/android/waitlist/getinline/i$c;-><init>(Lcom/yelp/android/waitlist/getinline/i;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, v0, Lcom/yelp/android/waitlist/getinline/i;->k:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v2, Lcom/yelp/android/waitlist/getinline/i$d;

    .line 45
    .line 46
    invoke-direct {v2, v0}, Lcom/yelp/android/waitlist/getinline/i$d;-><init>(Lcom/yelp/android/waitlist/getinline/i;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, v0, Lcom/yelp/android/waitlist/getinline/i;->l:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v2, Lcom/yelp/android/waitlist/getinline/i$e;

    .line 56
    .line 57
    invoke-direct {v2, v0}, Lcom/yelp/android/waitlist/getinline/i$e;-><init>(Lcom/yelp/android/waitlist/getinline/i;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, v0, Lcom/yelp/android/waitlist/getinline/i;->m:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v2, Lcom/yelp/android/waitlist/getinline/i$f;

    .line 67
    .line 68
    invoke-direct {v2, v0}, Lcom/yelp/android/waitlist/getinline/i$f;-><init>(Lcom/yelp/android/waitlist/getinline/i;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v0, Lcom/yelp/android/waitlist/getinline/i;->n:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v2, Lcom/yelp/android/waitlist/getinline/i$g;

    .line 78
    .line 79
    invoke-direct {v2, v0}, Lcom/yelp/android/waitlist/getinline/i$g;-><init>(Lcom/yelp/android/waitlist/getinline/i;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, v0, Lcom/yelp/android/waitlist/getinline/i;->o:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;

    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x1ff0

    .line 92
    .line 93
    const-string v4, ""

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const-string v6, ""

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    move-object/from16 v3, p2

    .line 107
    .line 108
    invoke-direct/range {v2 .. v16}, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataVisitInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData$VisitTypeEnum;I)V

    .line 109
    .line 110
    .line 111
    iput-object v2, v0, Lcom/yelp/android/waitlist/getinline/i;->p:Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;

    .line 112
    .line 113
    new-instance v1, Lcom/yelp/android/waitlist/getinline/i$a;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    iput-boolean v2, v1, Lcom/yelp/android/waitlist/getinline/i$a;->a:Z

    .line 120
    .line 121
    iput-boolean v2, v1, Lcom/yelp/android/waitlist/getinline/i$a;->b:Z

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    iput-boolean v2, v1, Lcom/yelp/android/waitlist/getinline/i$a;->c:Z

    .line 125
    .line 126
    iput-object v1, v0, Lcom/yelp/android/waitlist/getinline/i;->q:Lcom/yelp/android/waitlist/getinline/i$a;

    .line 127
    .line 128
    return-void
.end method

.method private final handleCtaClicked()V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/getinline/a$c;
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/waitlist/getinline/i;->g:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/yelp/android/waitlist/getinline/i;->p:Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    iput-object v3, v2, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->k:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/waitlist/getinline/i;->h:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    :cond_0
    move-object v1, v3

    .line 27
    :cond_1
    iput-object v1, v2, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->g:Ljava/lang/String;

    .line 28
    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/getinline/i;->I()Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v4, v2, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->c:I

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, "party_size"

    .line 40
    .line 41
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/yelp/android/waitlist/getinline/i;->m:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/yelp/android/kc1/o;

    .line 51
    .line 52
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->WaitlistGetInLineConfirm:Lcom/yelp/android/analytics/iris/EventIri;

    .line 53
    .line 54
    invoke-virtual {v4, v5, v3, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v2, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->l:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iget-object v3, p0, Lcom/yelp/android/waitlist/getinline/i;->o:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/yelp/android/d32/a;

    .line 68
    .line 69
    const-string v4, "bunsen"

    .line 70
    .line 71
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v2, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->i:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    new-instance v4, Lcom/yelp/android/n70/l;

    .line 81
    .line 82
    invoke-direct {v4, v0, v1}, Lcom/yelp/android/n70/l;-><init>(ZLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    sget-object v0, Lcom/yelp/android/lz/b$f;->a:Lcom/yelp/android/lz/b$f;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/i;->k:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/yelp/android/q22/a;

    .line 100
    .line 101
    invoke-interface {v0, v2}, Lcom/yelp/android/q22/a;->a(Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;)Lcom/yelp/android/m52/n;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Lcom/yelp/android/waitlist/getinline/i;->n:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 112
    .line 113
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 126
    .line 127
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/yelp/android/waitlist/getinline/j;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/yelp/android/waitlist/getinline/j;-><init>(Lcom/yelp/android/waitlist/getinline/i;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lcom/yelp/android/s22/d0;

    .line 141
    .line 142
    invoke-direct {v2, p0}, Lcom/yelp/android/s22/d0;-><init>(Lcom/yelp/android/waitlist/getinline/i;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private final onDataChanged(Lcom/yelp/android/waitlist/getinline/a$d;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/getinline/a$d;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/waitlist/getinline/a$d;->a:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/waitlist/getinline/a$d;->b:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/waitlist/getinline/i$b;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v2, v0

    .line 12
    .line 13
    const-string v2, "<set-?>"

    .line 14
    .line 15
    iget-object v3, p0, Lcom/yelp/android/waitlist/getinline/i;->q:Lcom/yelp/android/waitlist/getinline/i$a;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/yelp/android/waitlist/getinline/i;->p:Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 23
    .line 24
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :pswitch_0
    iget v0, p1, Lcom/yelp/android/waitlist/getinline/a$d;->c:I

    .line 29
    .line 30
    iget p1, p1, Lcom/yelp/android/waitlist/getinline/a$d;->d:I

    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataVisitInfo;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataVisitInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, v4, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->f:Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestDataVisitInfo;

    .line 46
    .line 47
    sget-object p1, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData$VisitTypeEnum;->ONMYWAY:Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData$VisitTypeEnum;

    .line 48
    .line 49
    iput-object p1, v4, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->m:Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData$VisitTypeEnum;

    .line 50
    .line 51
    new-instance p1, Lcom/yelp/android/waitlist/getinline/h$k;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/yelp/android/waitlist/getinline/i$a;->a()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-direct {p1, v0}, Lcom/yelp/android/waitlist/getinline/h$k;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, v4, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->i:Ljava/lang/Boolean;

    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_2
    iput-object v1, v4, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->l:Ljava/lang/String;

    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_3
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, v4, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->c:I

    .line 83
    .line 84
    iget-object p1, p0, Lcom/yelp/android/waitlist/getinline/i;->m:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 91
    .line 92
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->WaitlistGetInLineChangePartySize:Lcom/yelp/android/analytics/iris/EventIri;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/yelp/android/waitlist/getinline/i;->I()Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-virtual {p1, v0, v2, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Lcom/yelp/android/waitlist/getinline/h$k;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/yelp/android/waitlist/getinline/i$a;->a()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-direct {p1, v0}, Lcom/yelp/android/waitlist/getinline/h$k;-><init>(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_4
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, v4, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->k:Ljava/lang/Boolean;

    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_5
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, v4, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->h:Ljava/lang/Boolean;

    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_6
    iput-object v1, v4, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->e:Ljava/lang/String;

    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_7
    iput-object v1, v4, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->g:Ljava/lang/String;

    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iput-object v1, v4, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->d:Ljava/lang/String;

    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_9
    iput-object v1, v4, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->j:Ljava/lang/String;

    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iput-object v1, v4, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->b:Ljava/lang/String;

    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method private final triggerRestaurantGuidelines()V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/getinline/a$k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/i;->r:Lcom/yelp/android/apis/mobileapi/models/SeatingPolicy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/waitlist/getinline/i;->i:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v1, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/yelp/android/apis/mobileapi/models/SeatingPolicy;

    .line 39
    .line 40
    iget-object v5, v4, Lcom/yelp/android/apis/mobileapi/models/SeatingPolicy;->b:Ljava/lang/String;

    .line 41
    .line 42
    const-string v6, "check_in"

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x1

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    move v2, v6

    .line 52
    :cond_2
    iget-object v4, v4, Lcom/yelp/android/apis/mobileapi/models/SeatingPolicy;->b:Ljava/lang/String;

    .line 53
    .line 54
    const-string v5, "full_party"

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    move v3, v6

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v4, "check_in_required"

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string v2, "full_party_required"

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/yelp/android/waitlist/getinline/i;->m:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 94
    .line 95
    sget-object v3, Lcom/yelp/android/analytics/iris/ViewIri;->WaitlistSeatingPolicy:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-virtual {v2, v3, v4, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lcom/yelp/android/waitlist/getinline/h$l;

    .line 102
    .line 103
    invoke-direct {v0, v1}, Lcom/yelp/android/waitlist/getinline/h$l;-><init>(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    invoke-direct {p0}, Lcom/yelp/android/waitlist/getinline/i;->handleCtaClicked()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private final validateAndUpdateConfirmButton(Lcom/yelp/android/waitlist/getinline/a$l;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/waitlist/getinline/a$l;
    .end annotation

    .line 1
    iget-boolean p1, p1, Lcom/yelp/android/waitlist/getinline/a$l;->a:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/i;->q:Lcom/yelp/android/waitlist/getinline/i$a;

    .line 4
    .line 5
    iput-boolean p1, v0, Lcom/yelp/android/waitlist/getinline/i$a;->a:Z

    .line 6
    .line 7
    new-instance p1, Lcom/yelp/android/waitlist/getinline/h$k;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/waitlist/getinline/i$a;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p1, v0}, Lcom/yelp/android/waitlist/getinline/h$k;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final I()Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/i;->p:Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/PostWaitlistCreateVisitV1RequestData;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 6
    .line 7
    const-string v2, "biz_id"

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 13
    .line 14
    const-string v2, "source"

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yelp/android/waitlist/getinline/i;->j:Lcom/yelp/android/model/waitlist/enums/WaitlistOpportunitySource;

    .line 17
    .line 18
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    filled-new-array {v1, v0}, [Lcom/yelp/android/v62/k;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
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
