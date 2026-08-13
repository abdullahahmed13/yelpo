.class public final synthetic Lcom/yelp/android/pe0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/pe0/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/pe0/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/pe0/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/pe0/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/bento/components/surveyquestions/a;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/bento/components/surveyquestions/b;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/bento/components/surveyquestions/a;->q:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 16
    .line 17
    instance-of v1, p1, Lcom/yelp/android/bento/components/surveyquestions/b$b;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    check-cast p1, Lcom/yelp/android/bento/components/surveyquestions/b$b;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/bento/components/surveyquestions/b$b;->a:Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 25
    .line 26
    if-eq p1, v0, :cond_2

    .line 27
    .line 28
    iget-object p1, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->j:Lcom/yelp/android/tb1/b;

    .line 29
    .line 30
    iget-boolean v1, p1, Lcom/yelp/android/tb1/b;->k:Z

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/ViewPagerComponent;->F5()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->w:Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsShimmerComponent;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/yelp/android/bento/components/ViewPagerComponent;->e0(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/j;

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Lcom/yelp/android/bento/components/surveyquestions/d;->V5(Z)V

    .line 45
    .line 46
    .line 47
    iget-boolean v3, p1, Lcom/yelp/android/tb1/b;->k:Z

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput-object v2, p1, Lcom/yelp/android/tb1/b;->f:Ljava/lang/String;

    .line 53
    .line 54
    iput v1, p1, Lcom/yelp/android/tb1/b;->g:I

    .line 55
    .line 56
    iput v1, p1, Lcom/yelp/android/tb1/b;->h:I

    .line 57
    .line 58
    iget v3, p1, Lcom/yelp/android/tb1/b;->i:I

    .line 59
    .line 60
    iput v3, p1, Lcom/yelp/android/tb1/b;->j:I

    .line 61
    .line 62
    iput-boolean v1, p1, Lcom/yelp/android/tb1/b;->k:Z

    .line 63
    .line 64
    iput-boolean v1, p1, Lcom/yelp/android/tb1/b;->l:Z

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yelp/android/tb1/b;->o:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 69
    .line 70
    .line 71
    iput v1, p1, Lcom/yelp/android/tb1/b;->p:I

    .line 72
    .line 73
    iget-object p1, p1, Lcom/yelp/android/tb1/b;->q:Ljava/util/LinkedHashSet;

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 76
    .line 77
    .line 78
    iget-object p1, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->v:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->t:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 86
    .line 87
    .line 88
    iget-object p1, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->u:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/yelp/android/y52/d;->v()Lcom/yelp/android/y52/d;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->z:Lcom/yelp/android/y52/d;

    .line 98
    .line 99
    iget-object p1, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->h:Lcom/yelp/android/cz/e;

    .line 100
    .line 101
    new-instance v1, Lcom/yelp/android/x00/p0;

    .line 102
    .line 103
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/x00/p0;-><init>(Lcom/yelp/android/bento/components/surveyquestions/d;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lcom/yelp/android/h52/d;

    .line 107
    .line 108
    invoke-direct {v2, v1}, Lcom/yelp/android/h52/d;-><init>(Lcom/yelp/android/y42/c;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lcom/yelp/android/x00/v0;

    .line 112
    .line 113
    invoke-direct {v1, v0}, Lcom/yelp/android/x00/v0;-><init>(Lcom/yelp/android/bento/components/surveyquestions/d;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v2, v1}, Lcom/yelp/android/cz/e;->f(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/t52/a;

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_3
    instance-of p1, p1, Lcom/yelp/android/bento/components/surveyquestions/b$a;

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lcom/yelp/android/bento/components/surveyquestions/d;->h0(Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;)V

    .line 127
    .line 128
    .line 129
    throw v2

    .line 130
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 131
    .line 132
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/pe0/d;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 139
    .line 140
    check-cast p1, Ljava/lang/String;

    .line 141
    .line 142
    const-string v1, "it"

    .line 143
    .line 144
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lcom/yelp/android/le0/a$o0;

    .line 148
    .line 149
    invoke-direct {v1, p1}, Lcom/yelp/android/le0/a$o0;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 156
    .line 157
    return-object p1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
