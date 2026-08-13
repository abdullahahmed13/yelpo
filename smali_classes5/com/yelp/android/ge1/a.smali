.class public final Lcom/yelp/android/ge1/a;
.super Ljava/lang/Object;
.source "GoogleAuthenticator.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/wp0/r;
.implements Lcom/yelp/android/ue1/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ge1/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yelp/android/de1/a;

.field public final c:Lcom/yelp/android/ge1/c;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Lcom/yelp/android/ue1/c;

.field public o:Lcom/yelp/android/v7/g1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/de1/a;Lcom/yelp/android/ge1/c;)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/ge1/a;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/ge1/a;->b:Lcom/yelp/android/de1/a;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/ge1/a;->c:Lcom/yelp/android/ge1/c;

    .line 19
    .line 20
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/ge1/a$d;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/yelp/android/ge1/a$d;-><init>(Lcom/yelp/android/ge1/a;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/yelp/android/ge1/a;->d:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p2, Lcom/yelp/android/ge1/a$e;

    .line 34
    .line 35
    invoke-direct {p2, p0}, Lcom/yelp/android/ge1/a$e;-><init>(Lcom/yelp/android/ge1/a;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/yelp/android/ge1/a;->e:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p2, Lcom/yelp/android/ge1/a$f;

    .line 45
    .line 46
    invoke-direct {p2, p0}, Lcom/yelp/android/ge1/a$f;-><init>(Lcom/yelp/android/ge1/a;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lcom/yelp/android/ge1/a;->f:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance p2, Lcom/yelp/android/ge1/a$g;

    .line 56
    .line 57
    invoke-direct {p2, p0}, Lcom/yelp/android/ge1/a$g;-><init>(Lcom/yelp/android/ge1/a;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Lcom/yelp/android/ge1/a;->g:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance p2, Lcom/yelp/android/ge1/a$h;

    .line 67
    .line 68
    invoke-direct {p2, p0}, Lcom/yelp/android/ge1/a$h;-><init>(Lcom/yelp/android/ge1/a;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, Lcom/yelp/android/ge1/a;->h:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance p2, Lcom/yelp/android/ge1/a$i;

    .line 78
    .line 79
    invoke-direct {p2, p0}, Lcom/yelp/android/ge1/a$i;-><init>(Lcom/yelp/android/ge1/a;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Lcom/yelp/android/ge1/a;->i:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance p2, Lcom/yelp/android/ge1/a$j;

    .line 89
    .line 90
    invoke-direct {p2, p0}, Lcom/yelp/android/ge1/a$j;-><init>(Lcom/yelp/android/ge1/a;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p0, Lcom/yelp/android/ge1/a;->j:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance p2, Lcom/yelp/android/ge1/a$k;

    .line 100
    .line 101
    invoke-direct {p2, p0}, Lcom/yelp/android/ge1/a$k;-><init>(Lcom/yelp/android/ge1/a;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iput-object p2, p0, Lcom/yelp/android/ge1/a;->k:Ljava/lang/Object;

    .line 109
    .line 110
    new-instance p2, Lcom/yelp/android/ge1/a$l;

    .line 111
    .line 112
    invoke-direct {p2, p0}, Lcom/yelp/android/ge1/a$l;-><init>(Lcom/yelp/android/ge1/a;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iput-object p2, p0, Lcom/yelp/android/ge1/a;->l:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance p2, Lcom/yelp/android/ge1/a$c;

    .line 122
    .line 123
    invoke-direct {p2, p0}, Lcom/yelp/android/ge1/a$c;-><init>(Lcom/yelp/android/ge1/a;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lcom/yelp/android/ge1/a;->m:Ljava/lang/Object;

    .line 131
    .line 132
    new-instance p1, Lcom/yelp/android/ue1/c;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Lcom/yelp/android/ue1/c;-><init>(Lcom/yelp/android/ue1/d;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lcom/yelp/android/ge1/a;->n:Lcom/yelp/android/ue1/c;

    .line 138
    .line 139
    new-instance p1, Lcom/yelp/android/v7/g1;

    .line 140
    .line 141
    const-string p2, "<placeholder>"

    .line 142
    .line 143
    invoke-direct {p1, p2, p2}, Lcom/yelp/android/v7/g1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lcom/yelp/android/ge1/a;->o:Lcom/yelp/android/v7/g1;

    .line 147
    .line 148
    return-void
.end method


# virtual methods
.method public final A(Lcom/yelp/android/consumer/featurelib/onboarding/PasskeyErrorType;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "errorSrc"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "exceptionMessage"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/ge1/a$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    aget p1, v0, p1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p1, v0, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/ge1/a;->a:Landroid/content/Context;

    .line 26
    .line 27
    const v0, 0x7f130ea7

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "getString(...)"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "compile(...)"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    sget-object p1, Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;->GooglePlayServicesError:Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ge1/a;->d(Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string p1, "Google Auto Login: No Credential Exception"

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    sget-object p1, Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;->NoCredentialAutoError:Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ge1/a;->d(Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    sget-object p1, Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;->GenericError:Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ge1/a;->d(Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    sget-object p1, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->PASSKEY:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 85
    .line 86
    sget-object v0, Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;->PasskeyYelpAuthenticator:Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;

    .line 87
    .line 88
    invoke-virtual {p0, p1, v0, p2}, Lcom/yelp/android/ge1/a;->e(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object p1, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    sget-object p1, Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;->PasskeyAuthenticator:Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ge1/a;->d(Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-object p2, p0, Lcom/yelp/android/ge1/a;->c:Lcom/yelp/android/ge1/c;

    .line 99
    .line 100
    invoke-interface {p2, p1}, Lcom/yelp/android/ge1/c;->d(Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final B(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge1/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "GoogleAuthenticator"

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/ge1/a;->c:Lcom/yelp/android/ge1/c;

    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;->MfaRequiredError:Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/yelp/android/ge1/c;->d(Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final K2(Lcom/yelp/android/v7/c1;)V
    .locals 8

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/v7/c1;->a:Lcom/yelp/android/v7/i;

    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/v7/g1;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ge1/a;->c:Lcom/yelp/android/ge1/c;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/ge1/a;->m:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 21
    .line 22
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 23
    .line 24
    const-class v3, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    new-instance v4, Lcom/yelp/android/d80/b;

    .line 37
    .line 38
    sget-object v5, Lcom/yelp/android/s70/m0$a;->b:Lcom/yelp/android/s70/a;

    .line 39
    .line 40
    iget-object v6, v5, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, v5, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v4, v2, v6, v5}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 52
    .line 53
    invoke-interface {v0, v4}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v0, v2}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-instance v2, Lcom/yelp/android/v7/g1;

    .line 69
    .line 70
    check-cast p1, Lcom/yelp/android/v7/g1;

    .line 71
    .line 72
    iget-object v3, p1, Lcom/yelp/android/v7/g1;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, p1, Lcom/yelp/android/v7/g1;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/v7/g1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lcom/yelp/android/ge1/a;->o:Lcom/yelp/android/v7/g1;

    .line 80
    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-interface {v1}, Lcom/yelp/android/ge1/c;->e()Lcom/hcaptcha/sdk/a;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 v0, 0x1

    .line 88
    iget-object v1, p0, Lcom/yelp/android/ge1/a;->n:Lcom/yelp/android/ue1/c;

    .line 89
    .line 90
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/ue1/c;->a(Lcom/hcaptcha/sdk/a;Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    iget-object v3, p1, Lcom/yelp/android/v7/g1;->c:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v4, p1, Lcom/yelp/android/v7/g1;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/yelp/android/ge1/a;->c()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/yelp/android/ge1/a;->j:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    move-object v2, p1

    .line 108
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-interface/range {v2 .. v7}, Lcom/yelp/android/bc1/h;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/yelp/android/y52/b;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v0, Lcom/yelp/android/ge1/b;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lcom/yelp/android/ge1/b;-><init>(Lcom/yelp/android/ge1/a;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 127
    .line 128
    const-string v0, "Type "

    .line 129
    .line 130
    const-string v1, " is not supported"

    .line 131
    .line 132
    invoke-static {v4, v0, v1}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_2
    instance-of v0, p1, Lcom/yelp/android/v7/a1;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    iget-object v0, p1, Lcom/yelp/android/v7/i;->a:Ljava/lang/String;

    .line 145
    .line 146
    const-string v2, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    :try_start_0
    iget-object p1, p1, Lcom/yelp/android/v7/i;->b:Landroid/os/Bundle;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/yelp/android/ep/d$a;->a(Landroid/os/Bundle;)Lcom/yelp/android/ep/d;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object v0, p1, Lcom/yelp/android/ep/d;->e:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v2, p1, Lcom/yelp/android/ep/d;->d:Ljava/lang/String;

    .line 163
    .line 164
    iget-object p1, p1, Lcom/yelp/android/ep/d;->c:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p0, v0, v2, p1}, Lcom/yelp/android/ge1/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/libraries/identity/googleid/GoogleIdTokenParsingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :catch_0
    move-exception v0

    .line 171
    move-object p1, v0

    .line 172
    const-string v0, "GoogleAuthenticator"

    .line 173
    .line 174
    const-string v2, "Received an invalid google id token response"

    .line 175
    .line 176
    invoke-static {v0, v2, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    sget-object p1, Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;->InvalidGoogleIdToken:Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;

    .line 180
    .line 181
    invoke-virtual {p0, p1, v2}, Lcom/yelp/android/ge1/a;->d(Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v1, p1}, Lcom/yelp/android/ge1/c;->d(Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_3
    sget-object p1, Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;->GenericError:Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;

    .line 189
    .line 190
    const-string v0, ""

    .line 191
    .line 192
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/ge1/a;->d(Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v1, p1}, Lcom/yelp/android/ge1/c;->d(Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final a(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Z)V
    .locals 2

    .line 1
    const-string v0, "authType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ge1/a;->k:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/wp0/j;

    .line 13
    .line 14
    xor-int/lit8 p2, p2, 0x1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/ge1/a;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0, p2, p1}, Lcom/yelp/android/wp0/j;->a(Landroid/content/Context;Lcom/yelp/android/wp0/r;ZLcom/yelp/android/consumer/featurelib/onboarding/AuthType;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "token"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/ge1/a;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ge1/a;->i:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/if1/g;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/ge1/a;->b:Lcom/yelp/android/de1/a;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/if1/g;->a(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;)Lcom/yelp/android/ye1/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/yelp/android/ge1/a;->k:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Lcom/yelp/android/wp0/j;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v3, v0, Lcom/yelp/android/ye1/a;->a:Ljava/lang/String;

    .line 38
    .line 39
    move-object v6, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v6, v1

    .line 42
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v1, v0, Lcom/yelp/android/ye1/a;->b:Ljava/lang/String;

    .line 45
    .line 46
    :cond_1
    move-object v3, p1

    .line 47
    move-object v4, p2

    .line 48
    move-object v5, p3

    .line 49
    move-object v7, v1

    .line 50
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/wp0/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/n;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Lcom/yelp/android/ge1/a$b;

    .line 55
    .line 56
    invoke-direct {p2, p0}, Lcom/yelp/android/ge1/a$b;-><init>(Lcom/yelp/android/ge1/a;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ge1/a;->f()Lcom/yelp/android/if1/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "baseViewModel"

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/ge1/a;->b:Lcom/yelp/android/de1/a;

    .line 11
    .line 12
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/yelp/android/de1/a;->d()Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Onboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v1, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Postonboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v2}, Lcom/yelp/android/de1/a;->e()Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2}, Lcom/yelp/android/de1/a;->d()Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/if1/i;->i(Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/model/onboarding/enums/RegistrationType;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d(Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ge1/a;->f()Lcom/yelp/android/if1/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/ge1/a;->b:Lcom/yelp/android/de1/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, p2}, Lcom/yelp/android/if1/i;->l(Lcom/yelp/android/de1/a;Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ge1/a;->f()Lcom/yelp/android/if1/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/ge1/a;->b:Lcom/yelp/android/de1/a;

    .line 6
    .line 7
    iget-object v7, v1, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v1, "authType"

    .line 15
    .line 16
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "screen"

    .line 20
    .line 21
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "screenType"

    .line 25
    .line 26
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "errorType"

    .line 30
    .line 31
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "exceptionMessage"

    .line 35
    .line 36
    invoke-static {p3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/yelp/android/de1/a;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/16 v10, 0xed

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/de1/a;-><init>(ILcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;ZLjava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string v1, "toLowerCase(...)"

    .line 62
    .line 63
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, p1, p2, p3}, Lcom/yelp/android/if1/i;->r(Lcom/yelp/android/de1/a;Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final f()Lcom/yelp/android/if1/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge1/a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/if1/i;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;->GenericError:Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;

    .line 2
    .line 3
    instance-of v1, p1, Lcom/yelp/android/exceptions/ApiException;

    .line 4
    .line 5
    const-string v2, "GoogleAuthenticator"

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/ge1/a;->c:Lcom/yelp/android/ge1/c;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_c

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    check-cast v1, Lcom/yelp/android/exceptions/ApiException;

    .line 14
    .line 15
    iget-object v5, v1, Lcom/yelp/android/exceptions/ApiException;->d:Lorg/json/JSONObject;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 18
    .line 19
    sget-object v6, Lcom/yelp/android/utils/ApiResultCode;->ACCOUNT_UNCONFIRMED:Lcom/yelp/android/utils/ApiResultCode;

    .line 20
    .line 21
    iget-object v7, p0, Lcom/yelp/android/ge1/a;->b:Lcom/yelp/android/de1/a;

    .line 22
    .line 23
    if-ne v1, v6, :cond_0

    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->EMAIL:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/ge1/a;->f()Lcom/yelp/android/if1/i;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1, v7}, Lcom/yelp/android/if1/i;->n(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Lcom/yelp/android/de1/a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/ge1/a;->i()V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;->AccountUnconfirmedError:Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;

    .line 38
    .line 39
    invoke-interface {v3, p1}, Lcom/yelp/android/ge1/c;->d(Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    sget-object v6, Lcom/yelp/android/utils/ApiResultCode;->MISSING_PARAMETER:Lcom/yelp/android/utils/ApiResultCode;

    .line 44
    .line 45
    if-eq v1, v6, :cond_7

    .line 46
    .line 47
    sget-object v6, Lcom/yelp/android/utils/ApiResultCode;->INVALID_PARAMETER:Lcom/yelp/android/utils/ApiResultCode;

    .line 48
    .line 49
    if-eq v1, v6, :cond_7

    .line 50
    .line 51
    sget-object v6, Lcom/yelp/android/utils/ApiResultCode;->BAD_LOCATION:Lcom/yelp/android/utils/ApiResultCode;

    .line 52
    .line 53
    if-ne v1, v6, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    sget-object v5, Lcom/yelp/android/utils/ApiResultCode;->SSO_SOCIAL_LOGIN_LEGACY_BIZ_ACCOUNT_DOES_NOT_EXIST:Lcom/yelp/android/utils/ApiResultCode;

    .line 57
    .line 58
    if-eq v1, v5, :cond_6

    .line 59
    .line 60
    sget-object v5, Lcom/yelp/android/utils/ApiResultCode;->SSO_SOCIAL_LOGIN_LEGACY_BIZ_ACCOUNT_EXISTS:Lcom/yelp/android/utils/ApiResultCode;

    .line 61
    .line 62
    if-ne v1, v5, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object v5, Lcom/yelp/android/utils/ApiResultCode;->INVALID_CREDENTIALS:Lcom/yelp/android/utils/ApiResultCode;

    .line 66
    .line 67
    if-ne v1, v5, :cond_3

    .line 68
    .line 69
    sget-object v0, Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;->InvalidCredentialsError:Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_3
    sget-object v5, Lcom/yelp/android/utils/ApiResultCode;->MFA_REQUIRED:Lcom/yelp/android/utils/ApiResultCode;

    .line 73
    .line 74
    if-ne v1, v5, :cond_4

    .line 75
    .line 76
    sget-object v0, Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;->MfaRequiredError:Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    sget-object v5, Lcom/yelp/android/utils/ApiResultCode;->CAPTCHA_REQUIRED:Lcom/yelp/android/utils/ApiResultCode;

    .line 80
    .line 81
    if-ne v1, v5, :cond_5

    .line 82
    .line 83
    iget-object p1, p0, Lcom/yelp/android/ge1/a;->n:Lcom/yelp/android/ue1/c;

    .line 84
    .line 85
    invoke-interface {v3}, Lcom/yelp/android/ge1/c;->e()Lcom/hcaptcha/sdk/a;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-virtual {p1, v1, v4}, Lcom/yelp/android/ue1/c;->a(Lcom/hcaptcha/sdk/a;Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    invoke-static {v2, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    :goto_0
    sget-object v0, Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;->SSOError:Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    :goto_1
    if-eqz v5, :cond_8

    .line 102
    .line 103
    const-string p1, "field"

    .line 104
    .line 105
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_2

    .line 110
    :cond_8
    const/4 p1, 0x0

    .line 111
    :goto_2
    const-string v0, "first_name"

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_b

    .line 118
    .line 119
    const-string v0, "last_name"

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_9
    iget-object v0, v7, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 129
    .line 130
    sget-object v1, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 131
    .line 132
    if-ne v0, v1, :cond_a

    .line 133
    .line 134
    const-string v0, "zip"

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_a

    .line 141
    .line 142
    sget-object v0, Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;->LocationUnavailableError:Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_a
    sget-object v0, Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;->MissingParamError:Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_b
    :goto_3
    sget-object v0, Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;->NameError:Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_c
    invoke-static {v2, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :goto_4
    if-eqz v4, :cond_e

    .line 155
    .line 156
    sget-object p1, Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;->MfaRequiredError:Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;

    .line 157
    .line 158
    if-eq v0, p1, :cond_d

    .line 159
    .line 160
    invoke-interface {v3, v0}, Lcom/yelp/android/ge1/c;->d(Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_d
    iget-object p1, p0, Lcom/yelp/android/ge1/a;->o:Lcom/yelp/android/v7/g1;

    .line 165
    .line 166
    iget-object p1, p1, Lcom/yelp/android/v7/g1;->c:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v3, p1}, Lcom/yelp/android/ge1/c;->a(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_e
    :goto_5
    sget-object p1, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->GOOGLE:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 172
    .line 173
    const-string v1, ""

    .line 174
    .line 175
    invoke-virtual {p0, p1, v0, v1}, Lcom/yelp/android/ge1/a;->e(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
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

.method public final h(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge1/a;->o:Lcom/yelp/android/v7/g1;

    .line 2
    .line 3
    iget-object v2, v0, Lcom/yelp/android/v7/g1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/yelp/android/v7/g1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ge1/a;->m:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 16
    .line 17
    const-class v4, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    new-instance v5, Lcom/yelp/android/d80/b;

    .line 30
    .line 31
    sget-object v6, Lcom/yelp/android/s70/m0;->c:Lcom/yelp/android/s70/a;

    .line 32
    .line 33
    iget-object v7, v6, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, v6, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v5, v1, v7, v6}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 45
    .line 46
    invoke-interface {v0, v5}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, v1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {p0}, Lcom/yelp/android/ge1/a;->c()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/yelp/android/ge1/a;->j:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v1, v0

    .line 71
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 72
    .line 73
    move-object v4, p1

    .line 74
    move v6, p2

    .line 75
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/bc1/h;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/yelp/android/y52/b;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance p2, Lcom/yelp/android/ge1/b;

    .line 80
    .line 81
    invoke-direct {p2, p0}, Lcom/yelp/android/ge1/b;-><init>(Lcom/yelp/android/ge1/a;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string p2, "Type "

    .line 91
    .line 92
    const-string v0, " is not supported"

    .line 93
    .line 94
    invoke-static {v5, p2, v0}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge1/a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/n40/d;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/n40/d;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/ge1/a;->d:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/py/g;

    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/appdata/DeviceAwarePreference;->REPORT_BACKGROUND_LOCATION:Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/yelp/android/appdata/DeviceAwarePreference;->apiKey:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/py/g;->f(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ge1/a;->e:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "eu_promotional_pushes_disabled"

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/yelp/android/py/g;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/yelp/android/py/g;->b()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 66
    .line 67
    invoke-static {v0, v3, v4}, Lcom/yelp/android/ay/f;->a(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ge1/a;->l:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/yelp/android/ay/w;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, v1}, Lcom/yelp/android/ay/w;->a(Lcom/yelp/android/j41/g0;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final n5(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;)V
    .locals 4

    .line 1
    const-string v0, "authType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/ge1/a;->f()Lcom/yelp/android/if1/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "baseViewModel"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/ge1/a;->b:Lcom/yelp/android/de1/a;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v2, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 21
    .line 22
    sget-object v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 23
    .line 24
    if-ne v1, v3, :cond_0

    .line 25
    .line 26
    sget-object v3, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Onboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v3, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Postonboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 30
    .line 31
    :goto_0
    iget-object v2, v2, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1, v3, v2}, Lcom/yelp/android/if1/i;->j(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/ge1/a;->c:Lcom/yelp/android/ge1/c;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/yelp/android/ge1/c;->b()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final p1(Ljava/lang/String;Lcom/yelp/android/wp0/c$e;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "authToken"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "user"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcom/yelp/android/l22/d;

    .line 18
    .line 19
    iget-object v4, v1, Lcom/yelp/android/wp0/c$e;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v1, Lcom/yelp/android/wp0/c$e;->h:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, v1, Lcom/yelp/android/wp0/c$e;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "."

    .line 26
    .line 27
    const-string v7, ""

    .line 28
    .line 29
    invoke-static {v6, v2, v7}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v8, v1, Lcom/yelp/android/wp0/c$e;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v9, v1, Lcom/yelp/android/wp0/c$e;->i:Lcom/yelp/android/wp0/c$d;

    .line 36
    .line 37
    if-eqz v9, :cond_0

    .line 38
    .line 39
    iget-object v10, v9, Lcom/yelp/android/wp0/c$d;->b:Ljava/lang/Boolean;

    .line 40
    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v10, 0x0

    .line 49
    :goto_0
    iget-object v11, v1, Lcom/yelp/android/wp0/c$e;->f:Ljava/util/List;

    .line 50
    .line 51
    if-eqz v11, :cond_1

    .line 52
    .line 53
    check-cast v11, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-static {v11}, Lcom/yelp/android/w62/x;->B0(Ljava/util/Collection;)[I

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v11, 0x0

    .line 61
    :goto_1
    invoke-static {v11}, Lcom/yelp/android/j22/w;->e([I)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v9, :cond_3

    .line 66
    .line 67
    iget-object v9, v9, Lcom/yelp/android/wp0/c$d;->c:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v9, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object v7, v9

    .line 73
    :cond_3
    :goto_2
    iget-object v12, v1, Lcom/yelp/android/wp0/c$e;->d:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/yelp/android/wp0/c$e;->c:Ljava/lang/String;

    .line 76
    .line 77
    const-string v9, "f"

    .line 78
    .line 79
    const/4 v13, 0x1

    .line 80
    invoke-static {v1, v9, v13}, Lcom/yelp/android/ba2/w;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    xor-int/lit8 v14, v1, 0x1

    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x3

    .line 88
    .line 89
    const/4 v13, 0x0

    .line 90
    move-object/from16 v17, p1

    .line 91
    .line 92
    move v9, v10

    .line 93
    move v10, v11

    .line 94
    move-object v11, v7

    .line 95
    move-object v7, v2

    .line 96
    invoke-direct/range {v3 .. v17}, Lcom/yelp/android/l22/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/l22/c;ZZILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/yelp/android/ge1/a;->c()V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lcom/yelp/android/ge1/a;->j:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 109
    .line 110
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->j()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 118
    .line 119
    invoke-interface {v1, v3}, Lcom/yelp/android/bc1/h;->w(Lcom/yelp/android/l22/d;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->PASSKEY:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/yelp/android/ge1/a;->f()Lcom/yelp/android/if1/i;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v3, v0, Lcom/yelp/android/ge1/a;->b:Lcom/yelp/android/de1/a;

    .line 129
    .line 130
    invoke-virtual {v2, v1, v3}, Lcom/yelp/android/if1/i;->n(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Lcom/yelp/android/de1/a;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/yelp/android/ge1/a;->i()V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lcom/yelp/android/ge1/a;->c:Lcom/yelp/android/ge1/c;

    .line 137
    .line 138
    invoke-interface {v1}, Lcom/yelp/android/ge1/c;->c()V

    .line 139
    .line 140
    .line 141
    return-void
.end method
