.class public final Lcom/yelp/android/pe1/a$b;
.super Lcom/yelp/android/t52/d;
.source "EmailSignupPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/pe1/a;->clickSignupButton()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/pe1/a$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/yp0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/pe1/a;

.field public final synthetic c:Lcom/yelp/android/me1/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pe1/a;Lcom/yelp/android/me1/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/pe1/a$b;->b:Lcom/yelp/android/pe1/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/pe1/a$b;->c:Lcom/yelp/android/me1/h;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Passwordless account creation error in email signup: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;->Generic:Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;->getResult()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/yelp/android/pe1/a$b;->b:Lcom/yelp/android/pe1/a;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/pe1/a;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/yelp/android/oe1/b$d;

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/oe1/b$d;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/yelp/android/oe1/b$n;->a:Lcom/yelp/android/oe1/b$n;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/yelp/android/t52/d;->dispose()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/yp0/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/pe1/a$b;->b:Lcom/yelp/android/pe1/a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/pe1/a;->g:Lcom/yelp/android/me1/h;

    .line 6
    .line 7
    const-string v2, "response"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v2, p1, Lcom/yelp/android/yp0/a$b;

    .line 13
    .line 14
    sget-object v3, Lcom/yelp/android/oe1/b$n;->a:Lcom/yelp/android/oe1/b$n;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Lcom/yelp/android/pe1/a;->l:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 25
    .line 26
    check-cast p1, Lcom/yelp/android/yp0/a$b;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/yp0/a$b;->a:Lcom/yelp/android/l22/d;

    .line 29
    .line 30
    invoke-interface {v2, p1}, Lcom/yelp/android/bc1/h;->F(Lcom/yelp/android/l22/d;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->EMAIL:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 34
    .line 35
    sget-object v2, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->EmailSignup:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/yelp/android/me1/h;->a:Lcom/yelp/android/de1/a;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 40
    .line 41
    const-string v4, "type"

    .line 42
    .line 43
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v4, "screen"

    .line 47
    .line 48
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v4, "screenType"

    .line 52
    .line 53
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v0, Lcom/yelp/android/pe1/a;->n:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/yelp/android/if1/i;

    .line 63
    .line 64
    invoke-virtual {v4, p1, v2, v1}, Lcom/yelp/android/if1/i;->u(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/model/onboarding/enums/RegistrationType;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/yelp/android/pe1/a;->I()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    instance-of v2, p1, Lcom/yelp/android/yp0/a$a;

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    check-cast p1, Lcom/yelp/android/yp0/a$a;

    .line 76
    .line 77
    iget-object v2, p1, Lcom/yelp/android/yp0/a$a;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, p1, Lcom/yelp/android/yp0/a$a;->c:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/yelp/android/yp0/a$a;->b:Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;->getResult()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v0, v5, v4}, Lcom/yelp/android/pe1/a;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v5, Lcom/yelp/android/pe1/a$b$a;->a:[I

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    aget p1, v5, p1

    .line 97
    .line 98
    const/4 v5, 0x3

    .line 99
    const/4 v6, 0x1

    .line 100
    if-eq p1, v6, :cond_3

    .line 101
    .line 102
    const/4 v7, 0x2

    .line 103
    if-eq p1, v7, :cond_1

    .line 104
    .line 105
    new-instance p1, Lcom/yelp/android/oe1/b$d;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    const/4 v2, 0x5

    .line 109
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/oe1/b$d;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    const-string p1, "birthdate"

    .line 117
    .line 118
    invoke-static {v4, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    iput-boolean v6, v1, Lcom/yelp/android/me1/h;->n:Z

    .line 125
    .line 126
    new-instance p1, Lcom/yelp/android/oe1/b$a;

    .line 127
    .line 128
    invoke-direct {p1, v2}, Lcom/yelp/android/oe1/b$a;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    new-instance p1, Lcom/yelp/android/oe1/b$d;

    .line 136
    .line 137
    invoke-direct {p1, v2, v5}, Lcom/yelp/android/oe1/b$d;-><init>(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/pe1/a$b;->c:Lcom/yelp/android/me1/h;

    .line 145
    .line 146
    iget-object v1, p1, Lcom/yelp/android/me1/h;->a:Lcom/yelp/android/de1/a;

    .line 147
    .line 148
    iget-object v1, v1, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 149
    .line 150
    sget-object v4, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 151
    .line 152
    if-ne v1, v4, :cond_4

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lcom/yelp/android/oe1/b$r;

    .line 158
    .line 159
    iget-object p1, p1, Lcom/yelp/android/me1/h;->e:Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {v1, p1}, Lcom/yelp/android/oe1/b$r;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_4
    new-instance p1, Lcom/yelp/android/oe1/b$d;

    .line 169
    .line 170
    invoke-direct {p1, v2, v5}, Lcom/yelp/android/oe1/b$d;-><init>(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 174
    .line 175
    .line 176
    :goto_0
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/yelp/android/t52/d;->dispose()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 184
    .line 185
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 186
    .line 187
    .line 188
    throw p1
.end method
