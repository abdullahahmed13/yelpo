.class public final Lcom/yelp/android/ge1/g;
.super Ljava/lang/Object;
.source "MagicLinkAuthenticator.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/bc1/h$b;


# instance fields
.field public final a:Lcom/yelp/android/bc1/h;

.field public final b:Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkAuthActivity;

.field public c:Lcom/yelp/android/onboarding/ui/authenticator/c;

.field public d:Lcom/yelp/android/yd1/b$b;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bc1/h;Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkAuthActivity;)V
    .locals 1

    .line 1
    const-string v0, "loginManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ge1/g;->a:Lcom/yelp/android/bc1/h;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/ge1/g;->b:Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkAuthActivity;

    .line 12
    .line 13
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/ge1/f;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ge1/f;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/yelp/android/ge1/g;->e:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public static final b(Lcom/yelp/android/ge1/g;Ljava/lang/Throwable;Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge1/g;->a:Lcom/yelp/android/bc1/h;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/bc1/h;->r(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/yelp/android/ge1/g;->c:Lcom/yelp/android/onboarding/ui/authenticator/c;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    const-string v0, "magicLinkError"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->g:Lcom/yelp/android/ge1/e;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/yelp/android/ge1/e;->a:Landroid/net/Uri;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 25
    .line 26
    const-string v3, "url"

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/yelp/android/onboarding/ui/authenticator/MagicLinkError;->getError()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 36
    .line 37
    const-string v3, "error_type"

    .line 38
    .line 39
    invoke-direct {v1, v3, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    filled-new-array {v2, v1}, [Lcom/yelp/android/v62/k;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p0}, Lcom/yelp/android/onboarding/ui/authenticator/c;->K()Lcom/yelp/android/kc1/o;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->MagicLinkError:Lcom/yelp/android/analytics/iris/EventIri;

    .line 55
    .line 56
    invoke-virtual {v1, v2, p1, p2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    iget-boolean p1, v0, Lcom/yelp/android/ge1/e;->d:Z

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/authenticator/c;->m:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_0

    .line 76
    .line 77
    new-instance p1, Lcom/yelp/android/lz/b$d;

    .line 78
    .line 79
    sget-object p2, Lcom/yelp/android/onboarding/ui/authenticator/b$g;->a:Lcom/yelp/android/onboarding/ui/authenticator/b$g;

    .line 80
    .line 81
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/lz/b$d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/ge1/e;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_1

    .line 97
    .line 98
    new-instance p1, Lcom/yelp/android/onboarding/ui/authenticator/b$j;

    .line 99
    .line 100
    iget-object p2, v0, Lcom/yelp/android/ge1/e;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {p1, p2}, Lcom/yelp/android/onboarding/ui/authenticator/b$j;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    new-instance p1, Lcom/yelp/android/lz/b$d;

    .line 110
    .line 111
    sget-object p2, Lcom/yelp/android/onboarding/ui/authenticator/b$e;->a:Lcom/yelp/android/onboarding/ui/authenticator/b$e;

    .line 112
    .line 113
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/lz/b$d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    new-instance p1, Lcom/yelp/android/onboarding/ui/authenticator/b$j;

    .line 123
    .line 124
    iget-object p2, v0, Lcom/yelp/android/ge1/e;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {p1, p2}, Lcom/yelp/android/onboarding/ui/authenticator/b$j;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    const-string p0, "callback"

    .line 134
    .line 135
    invoke-static {p0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
.end method

.method public static c(Lcom/yelp/android/yd1/b$b;)Lcom/yelp/android/l22/d;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "response"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/yd1/b$b;->b:Lcom/yelp/android/ud1/b$f;

    .line 9
    .line 10
    iget-object v3, v1, Lcom/yelp/android/ud1/b$f;->g:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/ud1/b$f;->i:Lcom/yelp/android/ud1/b$e;

    .line 13
    .line 14
    iget-object v4, v1, Lcom/yelp/android/ud1/b$f;->h:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, v1, Lcom/yelp/android/ud1/b$f;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string v6, "."

    .line 19
    .line 20
    const-string v7, ""

    .line 21
    .line 22
    invoke-static {v5, v6, v7}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    move-object v8, v7

    .line 27
    iget-object v7, v1, Lcom/yelp/android/ud1/b$f;->e:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v9, v2, Lcom/yelp/android/ud1/b$e;->b:Ljava/lang/Boolean;

    .line 32
    .line 33
    if-eqz v9, :cond_0

    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v9, 0x0

    .line 41
    :goto_0
    iget-object v10, v1, Lcom/yelp/android/ud1/b$f;->f:Ljava/util/List;

    .line 42
    .line 43
    if-eqz v10, :cond_1

    .line 44
    .line 45
    check-cast v10, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-static {v10}, Lcom/yelp/android/w62/x;->B0(Ljava/util/Collection;)[I

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v10, 0x0

    .line 53
    :goto_1
    invoke-static {v10}, Lcom/yelp/android/j22/w;->e([I)Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v2, v2, Lcom/yelp/android/ud1/b$e;->c:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    :cond_2
    move-object v2, v8

    .line 64
    :cond_3
    iget-object v11, v1, Lcom/yelp/android/ud1/b$f;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/yelp/android/ud1/b$f;->c:Ljava/lang/String;

    .line 67
    .line 68
    const-string v8, "f"

    .line 69
    .line 70
    const/4 v12, 0x1

    .line 71
    invoke-static {v1, v8, v12}, Lcom/yelp/android/ba2/w;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    xor-int/lit8 v13, v1, 0x1

    .line 76
    .line 77
    iget-object v0, v0, Lcom/yelp/android/yd1/b$b;->a:Ljava/lang/String;

    .line 78
    .line 79
    move v8, v9

    .line 80
    move v9, v10

    .line 81
    move-object v10, v2

    .line 82
    new-instance v2, Lcom/yelp/android/l22/d;

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x3

    .line 87
    move-object/from16 v16, v0

    .line 88
    .line 89
    invoke-direct/range {v2 .. v16}, Lcom/yelp/android/l22/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/l22/c;ZZILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v2
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge1/g;->d:Lcom/yelp/android/yd1/b$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/ge1/g;->c(Lcom/yelp/android/yd1/b$b;)Lcom/yelp/android/l22/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, p0, Lcom/yelp/android/ge1/g;->a:Lcom/yelp/android/bc1/h;

    .line 11
    .line 12
    invoke-interface {v2, v0}, Lcom/yelp/android/bc1/h;->z(Lcom/yelp/android/l22/d;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/ge1/g;->c:Lcom/yelp/android/onboarding/ui/authenticator/c;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1, v1}, Lcom/yelp/android/onboarding/ui/authenticator/c;->L(ZZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string v0, "callback"

    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    const-string v0, "currentSession"

    .line 31
    .line 32
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1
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
