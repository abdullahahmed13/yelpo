.class public final synthetic Lcom/yelp/android/me1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment;

.field public final synthetic b:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment;Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/me1/f;->a:Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/me1/f;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_a

    .line 25
    .line 26
    iget-object p2, p0, Lcom/yelp/android/me1/f;->a:Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment;

    .line 27
    .line 28
    iget-object v0, p2, Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment;->s:Lcom/yelp/android/me1/h;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/yelp/android/me1/h;->q:Lcom/yelp/android/onboarding/model/enums/EmailSignupFlow;

    .line 31
    .line 32
    sget-object v4, Lcom/yelp/android/onboarding/model/enums/EmailSignupFlow;->UserAccountNotFoundFlow:Lcom/yelp/android/onboarding/model/enums/EmailSignupFlow;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    iget-object v6, p0, Lcom/yelp/android/me1/f;->b:Lcom/yelp/android/iz/k;

    .line 36
    .line 37
    sget-object v7, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 38
    .line 39
    if-ne v1, v4, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yelp/android/me1/h;->a:Lcom/yelp/android/de1/a;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 44
    .line 45
    sget-object v4, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 46
    .line 47
    if-eq v0, v4, :cond_2

    .line 48
    .line 49
    :cond_1
    sget-object v0, Lcom/yelp/android/onboarding/model/enums/EmailSignupFlow;->MultiStepAndUserAccountNotFoundFlow:Lcom/yelp/android/onboarding/model/enums/EmailSignupFlow;

    .line 50
    .line 51
    if-ne v1, v0, :cond_5

    .line 52
    .line 53
    :cond_2
    const v0, 0x49ebb75c    # 1930987.5f

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    if-ne v1, v7, :cond_4

    .line 70
    .line 71
    :cond_3
    new-instance v1, Lcom/yelp/android/aq0/a;

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    invoke-direct {v1, p2, v0}, Lcom/yelp/android/aq0/a;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 81
    .line 82
    new-instance p2, Lcom/yelp/android/ne1/c1;

    .line 83
    .line 84
    invoke-direct {p2, v6, v1}, Lcom/yelp/android/ne1/c1;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v3, p2}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const-string v0, "MultiStepsSignup-PageContent"

    .line 92
    .line 93
    invoke-static {v0, v5, p2, p1, v2}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    const v0, 0x49ef54e1

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    if-ne v1, v7, :cond_7

    .line 117
    .line 118
    :cond_6
    new-instance v1, Lcom/yelp/android/aq0/e;

    .line 119
    .line 120
    const/4 v0, 0x2

    .line 121
    invoke-direct {v1, p2, v0}, Lcom/yelp/android/aq0/e;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 128
    .line 129
    invoke-static {v2, v5, v1, v6, p1}, Lcom/yelp/android/ne1/w;->b(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 133
    .line 134
    .line 135
    :goto_1
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 136
    .line 137
    invoke-interface {p1, v6}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-nez v0, :cond_8

    .line 146
    .line 147
    if-ne v1, v7, :cond_9

    .line 148
    .line 149
    :cond_8
    new-instance v1, Lcom/yelp/android/me1/g;

    .line 150
    .line 151
    invoke-direct {v1, v6, v5}, Lcom/yelp/android/me1/g;-><init>(Lcom/yelp/android/iz/k;Lkotlin/coroutines/Continuation;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_9
    check-cast v1, Lcom/yelp/android/i72/p;

    .line 158
    .line 159
    invoke-static {v1, p1, p2}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_a
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 164
    .line 165
    .line 166
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 167
    .line 168
    return-object p1
.end method
