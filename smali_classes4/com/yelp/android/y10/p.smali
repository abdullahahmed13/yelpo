.class public final Lcom/yelp/android/y10/p;
.super Ljava/lang/Object;
.source "VerificationPickerRepository.kt"

# interfaces
.implements Lcom/yelp/android/l30/i0;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/y10/p$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yelp/android/fh0/b;

.field public final c:Lcom/yelp/android/fh0/c;

.field public final d:Lcom/yelp/android/appdata/ApplicationSettings;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/fh0/b;Lcom/yelp/android/fh0/c;Lcom/yelp/android/appdata/ApplicationSettings;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y10/p;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/y10/p;->b:Lcom/yelp/android/fh0/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/y10/p;->c:Lcom/yelp/android/fh0/c;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/y10/p;->d:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 11
    .line 12
    return-void
.end method

.method public static d(Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1;Lcom/yelp/android/i72/p;)Lcom/yelp/android/m30/b0;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationOptionResponseV1;->b:Lcom/yelp/android/apis/mobileapi/models/BusinessClaimFeaturesV1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessClaimFeaturesV1;->b:Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationBusinessInfoV1;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationBusinessInfoV1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationBusinessInfoV1;->d:Ljava/lang/String;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    move-object p0, v0

    .line 12
    :cond_0
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eqz p0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-interface {p1, v0, p0}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/yelp/android/m30/b0;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/e30/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 9

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "email"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "claimId"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "utmParameters"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/y10/p;->d:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lcom/yelp/android/appdata/ApplicationSettings;->J(Ljava/lang/String;)Lcom/yelp/android/k71/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v4, v0, Lcom/yelp/android/k71/b;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p1, Lcom/yelp/android/e30/a;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, p1, Lcom/yelp/android/e30/a;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v7, p1, Lcom/yelp/android/e30/a;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v8, p1, Lcom/yelp/android/e30/a;->a:Ljava/lang/String;

    .line 44
    .line 45
    move-object v3, p3

    .line 46
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/yelp/android/y10/p;->c:Lcom/yelp/android/fh0/c;

    .line 50
    .line 51
    invoke-interface {p1, p2, p4, v2}, Lcom/yelp/android/fh0/c;->s(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1;)Lcom/yelp/android/y42/r;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object p2, Lcom/yelp/android/y10/p$b;->a:Lcom/yelp/android/y10/p$b;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Lcom/yelp/android/y10/o;

    .line 62
    .line 63
    invoke-direct {p2, p0}, Lcom/yelp/android/y10/o;-><init>(Lcom/yelp/android/y10/p;)V

    .line 64
    .line 65
    .line 66
    new-instance p3, Lcom/yelp/android/m52/w;

    .line 67
    .line 68
    const/4 p4, 0x0

    .line 69
    invoke-direct {p3, p1, p2, p4}, Lcom/yelp/android/m52/w;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object p3

    .line 73
    :cond_0
    new-instance p1, Lcom/yelp/android/m30/v$f;

    .line 74
    .line 75
    sget-object p2, Lcom/yelp/android/utils/ApiResultCode;->INVALID_SESSION_TOKEN:Lcom/yelp/android/utils/ApiResultCode;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/yelp/android/utils/ApiResultCode;->getStringCode()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    iget-object p4, p0, Lcom/yelp/android/y10/p;->a:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {p2, p4}, Lcom/yelp/android/utils/ApiResultCode;->getMessage(Landroid/content/Context;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-direct {p1, p3, p2}, Lcom/yelp/android/m30/v$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y10/p;->d:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/yelp/android/k71/b;->c:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c(Lcom/yelp/android/e30/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/m;
    .locals 10

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "utmParameters"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/y10/p;->d:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcom/yelp/android/appdata/ApplicationSettings;->J(Ljava/lang/String;)Lcom/yelp/android/k71/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/k71/a;

    .line 20
    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    const-string p3, ""

    .line 24
    .line 25
    :cond_0
    move-object v4, p3

    .line 26
    new-instance v7, Lcom/yelp/android/k71/c;

    .line 27
    .line 28
    iget-object p3, p1, Lcom/yelp/android/e30/a;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p1, Lcom/yelp/android/e30/a;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p1, Lcom/yelp/android/e30/a;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, p1, Lcom/yelp/android/e30/a;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v7, p3, v1, v3, v5}, Lcom/yelp/android/k71/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v3, p2

    .line 41
    move-object v5, p4

    .line 42
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/k71/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/k71/c;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/yelp/android/appdata/ApplicationSettings;->h0(Lcom/yelp/android/k71/a;)V

    .line 46
    .line 47
    .line 48
    move-object v8, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v3, p2

    .line 51
    move-object v5, p4

    .line 52
    move-object v8, v1

    .line 53
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object p3, p2, Lcom/yelp/android/k71/b;->a:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    iget-object p4, p2, Lcom/yelp/android/k71/b;->b:Ljava/lang/String;

    .line 62
    .line 63
    if-nez p4, :cond_2

    .line 64
    .line 65
    new-instance p4, Lcom/yelp/android/apis/mobileapi/models/BizUserAuthToken;

    .line 66
    .line 67
    invoke-direct {p4, p3}, Lcom/yelp/android/apis/mobileapi/models/BizUserAuthToken;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p3, p0, Lcom/yelp/android/y10/p;->b:Lcom/yelp/android/fh0/b;

    .line 71
    .line 72
    invoke-interface {p3, p4}, Lcom/yelp/android/fh0/b;->f(Lcom/yelp/android/apis/mobileapi/models/BizUserAuthToken;)Lcom/yelp/android/y42/r;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    new-instance p4, Lcom/yelp/android/y10/t;

    .line 77
    .line 78
    invoke-direct {p4, p2, p0}, Lcom/yelp/android/y10/t;-><init>(Lcom/yelp/android/k71/b;Lcom/yelp/android/y10/p;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p4}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    :goto_1
    move-object v7, v5

    .line 86
    move-object v5, v3

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-static {p2}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    goto :goto_1

    .line 93
    :goto_2
    new-instance v3, Lcom/yelp/android/y10/q;

    .line 94
    .line 95
    move-object v4, p0

    .line 96
    move-object v6, p1

    .line 97
    move-object v9, p5

    .line 98
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/y10/q;-><init>(Lcom/yelp/android/y10/p;Ljava/lang/String;Lcom/yelp/android/e30/a;Ljava/lang/String;Lcom/yelp/android/k71/a;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lcom/yelp/android/m52/n;

    .line 102
    .line 103
    invoke-direct {p1, p2, v3}, Lcom/yelp/android/m52/n;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->t()Lcom/yelp/android/y42/m;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance p2, Lcom/yelp/android/y10/r;

    .line 111
    .line 112
    invoke-direct {p2, v8, p0}, Lcom/yelp/android/y10/r;-><init>(Lcom/yelp/android/k71/a;Lcom/yelp/android/y10/p;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance p2, Lcom/yelp/android/y10/s;

    .line 120
    .line 121
    invoke-direct {p2, p0}, Lcom/yelp/android/y10/s;-><init>(Lcom/yelp/android/y10/p;)V

    .line 122
    .line 123
    .line 124
    new-instance p3, Lcom/yelp/android/l52/j0;

    .line 125
    .line 126
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/l52/j0;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/i;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lcom/yelp/android/m30/a0$c;->a:Lcom/yelp/android/m30/a0$c;

    .line 130
    .line 131
    invoke-virtual {p3, p1}, Lcom/yelp/android/y42/m;->o(Ljava/lang/Object;)Lcom/yelp/android/y42/m;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string p2, "startWithItem(...)"

    .line 136
    .line 137
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object p1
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
