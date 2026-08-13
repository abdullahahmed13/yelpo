.class public final Lcom/yelp/android/y10/i;
.super Ljava/lang/Object;
.source "CheckYourEmailRepository.kt"

# interfaces
.implements Lcom/yelp/android/l30/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/y10/i$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yelp/android/fh0/c;

.field public final c:Lcom/yelp/android/appdata/ApplicationSettings;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/appdata/ApplicationSettings;Lcom/yelp/android/fh0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y10/i;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/y10/i;->b:Lcom/yelp/android/fh0/c;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/y10/i;->c:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 9
    .line 10
    return-void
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
    iget-object v0, p0, Lcom/yelp/android/y10/i;->c:Lcom/yelp/android/appdata/ApplicationSettings;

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
    iget-object p1, p0, Lcom/yelp/android/y10/i;->b:Lcom/yelp/android/fh0/c;

    .line 50
    .line 51
    invoke-interface {p1, p2, p4, v2}, Lcom/yelp/android/fh0/c;->s(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/EmailVerificationStartRequestV1;)Lcom/yelp/android/y42/r;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object p2, Lcom/yelp/android/y10/i$c;->a:Lcom/yelp/android/y10/i$c;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Lcom/yelp/android/y10/h;

    .line 62
    .line 63
    invoke-direct {p2, v1, p0}, Lcom/yelp/android/y10/h;-><init>(Lcom/yelp/android/k71/a;Lcom/yelp/android/y10/i;)V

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
    iget-object p4, p0, Lcom/yelp/android/y10/i;->a:Landroid/content/Context;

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

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/m30/j;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "claimId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sessionId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/y10/i;->c:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/yelp/android/k71/b;->a:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationStatusRequestV1;

    .line 27
    .line 28
    invoke-direct {v1, v0, p3}, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationStatusRequestV1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Lcom/yelp/android/y10/i;->b:Lcom/yelp/android/fh0/c;

    .line 32
    .line 33
    invoke-interface {p3, p1, p2, v1}, Lcom/yelp/android/fh0/c;->g(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationStatusRequestV1;)Lcom/yelp/android/y42/r;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance p3, Lcom/yelp/android/y10/i$b;

    .line 38
    .line 39
    invoke-direct {p3, p0, p1}, Lcom/yelp/android/y10/i$b;-><init>(Lcom/yelp/android/y10/i;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lcom/yelp/android/y10/g;

    .line 47
    .line 48
    invoke-direct {p2, p0}, Lcom/yelp/android/y10/g;-><init>(Lcom/yelp/android/y10/i;)V

    .line 49
    .line 50
    .line 51
    new-instance p3, Lcom/yelp/android/m52/w;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-direct {p3, p1, p2, v0}, Lcom/yelp/android/m52/w;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p3

    .line 58
    :cond_0
    new-instance p1, Lcom/yelp/android/m30/j$e;

    .line 59
    .line 60
    sget-object p2, Lcom/yelp/android/utils/ApiResultCode;->INVALID_SESSION_TOKEN:Lcom/yelp/android/utils/ApiResultCode;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/yelp/android/utils/ApiResultCode;->getStringCode()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iget-object v0, p0, Lcom/yelp/android/y10/i;->a:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lcom/yelp/android/utils/ApiResultCode;->getMessage(Landroid/content/Context;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p1, p3, p2}, Lcom/yelp/android/m30/j$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method
