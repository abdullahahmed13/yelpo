.class public final Lcom/yelp/android/v10/b;
.super Ljava/lang/Object;
.source "AuthRepository.kt"

# interfaces
.implements Lcom/yelp/android/u20/b;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/v10/b$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/fh0/b;

.field public final b:Lcom/yelp/android/fh0/c;

.field public final c:Lcom/yelp/android/appdata/ApplicationSettings;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fh0/b;Lcom/yelp/android/fh0/c;Lcom/yelp/android/appdata/ApplicationSettings;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v10/b;->a:Lcom/yelp/android/fh0/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/v10/b;->b:Lcom/yelp/android/fh0/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/v10/b;->c:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 9
    .line 10
    return-void
.end method

.method public static final i(Lcom/yelp/android/v10/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/yelp/android/v10/b;->c:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object p2, v0, Lcom/yelp/android/k71/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, v0, Lcom/yelp/android/k71/b;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lcom/yelp/android/ur/h;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/yelp/android/ur/h;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/yelp/android/ur/h;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "toJson(...)"

    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p2, "biz_claim_user"

    .line 30
    .line 31
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/e30/a;)Lcom/yelp/android/y42/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/e30/a;",
            ")",
            "Lcom/yelp/android/y42/m<",
            "Lcom/yelp/android/v20/q;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "idToken"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "utmParameters"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p3, Lcom/yelp/android/apis/mobileapi/models/PostBizUserGoogleLoginV1RequestData;

    .line 12
    .line 13
    invoke-direct {p3, p1}, Lcom/yelp/android/apis/mobileapi/models/PostBizUserGoogleLoginV1RequestData;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/v10/b;->a:Lcom/yelp/android/fh0/b;

    .line 17
    .line 18
    invoke-interface {p1, p3}, Lcom/yelp/android/fh0/b;->b(Lcom/yelp/android/apis/mobileapi/models/PostBizUserGoogleLoginV1RequestData;)Lcom/yelp/android/y42/r;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->t()Lcom/yelp/android/y42/m;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p3, Lcom/yelp/android/v10/b$i;

    .line 27
    .line 28
    invoke-direct {p3, p0, p2}, Lcom/yelp/android/v10/b$i;-><init>(Lcom/yelp/android/v10/b;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, Lcom/yelp/android/v10/b$j;->a:Lcom/yelp/android/v10/b$j;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lcom/yelp/android/l52/j0;

    .line 42
    .line 43
    sget-object p3, Lcom/yelp/android/v10/b$k;->a:Lcom/yelp/android/v10/b$k;

    .line 44
    .line 45
    invoke-direct {p2, p1, p3}, Lcom/yelp/android/l52/j0;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/i;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/yelp/android/v20/q$d;->a:Lcom/yelp/android/v20/q$d;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/yelp/android/y42/m;->o(Ljava/lang/Object;)Lcom/yelp/android/y42/m;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "startWithItem(...)"

    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/e30/a;)Lcom/yelp/android/y42/m;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yelp/android/e30/a;",
            ")",
            "Lcom/yelp/android/y42/m<",
            "Lcom/yelp/android/v20/p;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    const-string v1, "email"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "firstName"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "lastName"

    .line 14
    .line 15
    invoke-static {p3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "password"

    .line 19
    .line 20
    invoke-static {p4, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "utmParameters"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/yelp/android/e30/a;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/yelp/android/e30/a;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v0, Lcom/yelp/android/e30/a;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v0, Lcom/yelp/android/e30/a;->a:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PostBizUserSignupV1RequestData;

    .line 37
    .line 38
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    move-object v5, p1

    .line 43
    move-object v6, p2

    .line 44
    move-object v8, p3

    .line 45
    move-object v9, p4

    .line 46
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/apis/mobileapi/models/PostBizUserSignupV1RequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/android/v10/b;->a:Lcom/yelp/android/fh0/b;

    .line 50
    .line 51
    invoke-interface {v1, v0}, Lcom/yelp/android/fh0/b;->a(Lcom/yelp/android/apis/mobileapi/models/PostBizUserSignupV1RequestData;)Lcom/yelp/android/y42/r;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/yelp/android/y42/r;->t()Lcom/yelp/android/y42/m;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/yelp/android/v10/b$d;

    .line 60
    .line 61
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/v10/b$d;-><init>(Lcom/yelp/android/v10/b;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lcom/yelp/android/v10/b$e;->a:Lcom/yelp/android/v10/b$e;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lcom/yelp/android/l52/j0;

    .line 75
    .line 76
    sget-object v2, Lcom/yelp/android/v10/b$f;->a:Lcom/yelp/android/v10/b$f;

    .line 77
    .line 78
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/l52/j0;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/i;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/yelp/android/v20/p$g;->a:Lcom/yelp/android/v20/p$g;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lcom/yelp/android/y42/m;->o(Ljava/lang/Object;)Lcom/yelp/android/y42/m;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "startWithItem(...)"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public final c(Lcom/yelp/android/e30/a;Ljava/lang/String;)Lcom/yelp/android/y42/m;
    .locals 1

    .line 1
    const-string v0, "utmParameters"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/apis/mobileapi/models/PostBizUserForgotPasswordV1RequestData;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lcom/yelp/android/apis/mobileapi/models/PostBizUserForgotPasswordV1RequestData;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/yelp/android/v10/b;->a:Lcom/yelp/android/fh0/b;

    .line 12
    .line 13
    invoke-interface {p2, p1}, Lcom/yelp/android/fh0/b;->d(Lcom/yelp/android/apis/mobileapi/models/PostBizUserForgotPasswordV1RequestData;)Lcom/yelp/android/y42/r;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->t()Lcom/yelp/android/y42/m;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lcom/yelp/android/v10/b$g;->a:Lcom/yelp/android/v10/b$g;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lcom/yelp/android/l52/j0;

    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/v10/b$h;->a:Lcom/yelp/android/v10/b$h;

    .line 30
    .line 31
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/l52/j0;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/i;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/v20/k$b;->a:Lcom/yelp/android/v20/k$b;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lcom/yelp/android/y42/m;->o(Ljava/lang/Object;)Lcom/yelp/android/y42/m;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "startWithItem(...)"

    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public final d()Lcom/yelp/android/h52/g;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/h52/g;->a:Lcom/yelp/android/h52/g;

    .line 2
    .line 3
    const-string v1, "complete(...)"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/e30/a;)Lcom/yelp/android/y42/m;
    .locals 8

    .line 1
    const-string v0, "email"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "password"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "utmParameters"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PostBizUserLoginV1RequestData;

    .line 17
    .line 18
    iget-object v4, p3, Lcom/yelp/android/e30/a;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p3, Lcom/yelp/android/e30/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, p3, Lcom/yelp/android/e30/a;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, p3, Lcom/yelp/android/e30/a;->a:Ljava/lang/String;

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    move-object v3, p2

    .line 28
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/apis/mobileapi/models/PostBizUserLoginV1RequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/v10/b;->a:Lcom/yelp/android/fh0/b;

    .line 32
    .line 33
    invoke-interface {p1, v1}, Lcom/yelp/android/fh0/b;->c(Lcom/yelp/android/apis/mobileapi/models/PostBizUserLoginV1RequestData;)Lcom/yelp/android/y42/r;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->t()Lcom/yelp/android/y42/m;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lcom/yelp/android/v10/c;

    .line 42
    .line 43
    invoke-direct {p2, p0, v2}, Lcom/yelp/android/v10/c;-><init>(Lcom/yelp/android/v10/b;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p2, Lcom/yelp/android/v10/d;->a:Lcom/yelp/android/v10/d;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Lcom/yelp/android/l52/j0;

    .line 57
    .line 58
    sget-object p3, Lcom/yelp/android/v10/e;->a:Lcom/yelp/android/v10/e;

    .line 59
    .line 60
    invoke-direct {p2, p1, p3}, Lcom/yelp/android/l52/j0;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/i;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/yelp/android/v20/o$d;->a:Lcom/yelp/android/v20/o$d;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lcom/yelp/android/y42/m;->o(Ljava/lang/Object;)Lcom/yelp/android/y42/m;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string p2, "startWithItem(...)"

    .line 70
    .line 71
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method public final f(Lcom/yelp/android/e30/a;Ljava/lang/String;)Lcom/yelp/android/y42/m;
    .locals 8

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
    iget-object p1, p0, Lcom/yelp/android/v10/b;->c:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/appdata/ApplicationSettings;->J(Ljava/lang/String;)Lcom/yelp/android/k71/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p1, Lcom/yelp/android/k71/a;->e:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3Request;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/yelp/android/k71/a;->f:Lcom/yelp/android/k71/c;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/yelp/android/k71/c;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/yelp/android/k71/c;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, v0, Lcom/yelp/android/k71/c;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, v0, Lcom/yelp/android/k71/c;->a:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/16 v7, 0x10

    .line 37
    .line 38
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3Request;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3Request$SourceEnum;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/v10/b;->b:Lcom/yelp/android/fh0/c;

    .line 42
    .line 43
    invoke-interface {v0, p2, v1}, Lcom/yelp/android/fh0/c;->z(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimStartV3Request;)Lcom/yelp/android/y42/r;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v0, Lcom/yelp/android/v10/b$b;

    .line 48
    .line 49
    invoke-direct {v0, p1, p0}, Lcom/yelp/android/v10/b$b;-><init>(Lcom/yelp/android/k71/a;Lcom/yelp/android/v10/b;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->j(Ljava/lang/Object;)Lcom/yelp/android/m52/w;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->t()Lcom/yelp/android/y42/m;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/yelp/android/y42/m;->l(Ljava/lang/Object;)Lcom/yelp/android/l52/e0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method

.method public final g(Lcom/yelp/android/j20/e;Lcom/yelp/android/e30/a;)Lcom/yelp/android/y42/m;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/j20/e;",
            "Lcom/yelp/android/e30/a;",
            ")",
            "Lcom/yelp/android/y42/m<",
            "Lcom/yelp/android/v20/i;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "nbaFormValues"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "utmParameters"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lcom/yelp/android/v10/b;->c:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v3, v3, Lcom/yelp/android/k71/b;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, ""

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    move-object v6, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v6, v3

    .line 32
    :goto_0
    iget-object v3, v1, Lcom/yelp/android/j20/e;->j:Ljava/util/List;

    .line 33
    .line 34
    check-cast v3, Ljava/lang/Iterable;

    .line 35
    .line 36
    new-instance v7, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v5, 0xa

    .line 39
    .line 40
    invoke-static {v3, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lcom/yelp/android/g30/a;

    .line 62
    .line 63
    iget-object v5, v5, Lcom/yelp/android/g30/a;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object v3, v1, Lcom/yelp/android/j20/e;->g:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    move-object v8, v4

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move-object v8, v3

    .line 76
    :goto_2
    iget-object v9, v1, Lcom/yelp/android/j20/e;->d:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v1, Lcom/yelp/android/j20/e;->b:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    move-object v10, v4

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move-object v10, v3

    .line 85
    :goto_3
    iget-object v3, v1, Lcom/yelp/android/j20/e;->c:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    move-object v11, v4

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move-object v11, v3

    .line 92
    :goto_4
    iget-boolean v3, v1, Lcom/yelp/android/j20/e;->l:Z

    .line 93
    .line 94
    iget-object v12, v2, Lcom/yelp/android/e30/a;->c:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v13, v2, Lcom/yelp/android/e30/a;->d:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v14, v2, Lcom/yelp/android/e30/a;->b:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v15, v2, Lcom/yelp/android/e30/a;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v4, v1, Lcom/yelp/android/j20/e;->e:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v5, v1, Lcom/yelp/android/j20/e;->h:Ljava/lang/String;

    .line 105
    .line 106
    move/from16 v16, v3

    .line 107
    .line 108
    iget-object v3, v1, Lcom/yelp/android/j20/e;->i:Ljava/lang/String;

    .line 109
    .line 110
    move-object/from16 v19, v3

    .line 111
    .line 112
    iget-object v3, v1, Lcom/yelp/android/j20/e;->f:Ljava/lang/String;

    .line 113
    .line 114
    move-object/from16 v18, v5

    .line 115
    .line 116
    new-instance v5, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;

    .line 117
    .line 118
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object v17

    .line 122
    move-object/from16 v20, v3

    .line 123
    .line 124
    move-object/from16 v16, v4

    .line 125
    .line 126
    invoke-direct/range {v5 .. v20}, Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v0, Lcom/yelp/android/v10/b;->b:Lcom/yelp/android/fh0/c;

    .line 130
    .line 131
    invoke-interface {v3, v5}, Lcom/yelp/android/fh0/c;->b(Lcom/yelp/android/apis/mobileapi/models/CreateNewBusinessInfoV1;)Lcom/yelp/android/y42/r;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    new-instance v4, Lcom/yelp/android/v10/b$c;

    .line 136
    .line 137
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/v10/b$c;-><init>(Lcom/yelp/android/v10/b;Lcom/yelp/android/j20/e;Lcom/yelp/android/e30/a;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v2, Lcom/yelp/android/v10/a;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lcom/yelp/android/m52/w;

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-direct {v3, v1, v2, v4}, Lcom/yelp/android/m52/w;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/yelp/android/y42/r;->t()Lcom/yelp/android/y42/m;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    return-object v1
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

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/e30/a;)Lcom/yelp/android/y42/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yelp/android/e30/a;",
            ")",
            "Lcom/yelp/android/y42/m<",
            "Lcom/yelp/android/v20/r;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "idToken"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "utmParameters"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p6, Lcom/yelp/android/apis/mobileapi/models/PostBizUserGoogleSignupV1RequestData;

    .line 12
    .line 13
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    invoke-direct {p6, p1, p2, p5, p3}, Lcom/yelp/android/apis/mobileapi/models/PostBizUserGoogleSignupV1RequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/v10/b;->a:Lcom/yelp/android/fh0/b;

    .line 21
    .line 22
    invoke-interface {p1, p6}, Lcom/yelp/android/fh0/b;->e(Lcom/yelp/android/apis/mobileapi/models/PostBizUserGoogleSignupV1RequestData;)Lcom/yelp/android/y42/r;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->t()Lcom/yelp/android/y42/m;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lcom/yelp/android/v10/b$l;

    .line 31
    .line 32
    invoke-direct {p2, p0, p4}, Lcom/yelp/android/v10/b$l;-><init>(Lcom/yelp/android/v10/b;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, Lcom/yelp/android/v10/b$m;->a:Lcom/yelp/android/v10/b$m;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Lcom/yelp/android/l52/j0;

    .line 46
    .line 47
    sget-object p3, Lcom/yelp/android/v10/b$n;->a:Lcom/yelp/android/v10/b$n;

    .line 48
    .line 49
    invoke-direct {p2, p1, p3}, Lcom/yelp/android/l52/j0;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/i;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/yelp/android/v20/r$d;->a:Lcom/yelp/android/v20/r$d;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lcom/yelp/android/y42/m;->o(Ljava/lang/Object;)Lcom/yelp/android/y42/m;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string p2, "startWithItem(...)"

    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method
