.class public final Lcom/yelp/android/y10/c;
.super Ljava/lang/Object;
.source "AutomaticVerificationRepository.kt"

# interfaces
.implements Lcom/yelp/android/l30/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/y10/c$a;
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
    iput-object p1, p0, Lcom/yelp/android/y10/c;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/y10/c;->b:Lcom/yelp/android/fh0/c;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/y10/c;->c:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/e30/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 10

    .line 1
    const-string v0, "claimId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sessionId"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "passCode"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "utmParameters"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/y10/c;->c:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 27
    .line 28
    invoke-virtual {v0, p3}, Lcom/yelp/android/appdata/ApplicationSettings;->J(Ljava/lang/String;)Lcom/yelp/android/k71/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v5, v0, Lcom/yelp/android/k71/b;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v6, p1, Lcom/yelp/android/e30/a;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, p1, Lcom/yelp/android/e30/a;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v8, p1, Lcom/yelp/android/e30/a;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v9, p1, Lcom/yelp/android/e30/a;->a:Ljava/lang/String;

    .line 49
    .line 50
    move-object v4, p4

    .line 51
    move-object v3, p5

    .line 52
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/yelp/android/y10/c;->b:Lcom/yelp/android/fh0/c;

    .line 56
    .line 57
    invoke-interface {p1, p3, p2, v2}, Lcom/yelp/android/fh0/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/AutomaticVerificationCompleteRequestV1;)Lcom/yelp/android/y42/r;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Lcom/yelp/android/y10/c$b;

    .line 62
    .line 63
    invoke-direct {p2, v1, p0}, Lcom/yelp/android/y10/c$b;-><init>(Lcom/yelp/android/k71/a;Lcom/yelp/android/y10/c;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Lcom/yelp/android/y10/a;

    .line 71
    .line 72
    invoke-direct {p2, p0}, Lcom/yelp/android/y10/a;-><init>(Lcom/yelp/android/y10/c;)V

    .line 73
    .line 74
    .line 75
    new-instance p3, Lcom/yelp/android/m52/w;

    .line 76
    .line 77
    const/4 p4, 0x0

    .line 78
    invoke-direct {p3, p1, p2, p4}, Lcom/yelp/android/m52/w;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object p3

    .line 82
    :cond_0
    new-instance p1, Lcom/yelp/android/m30/g$e;

    .line 83
    .line 84
    sget-object p2, Lcom/yelp/android/utils/ApiResultCode;->INVALID_SESSION_TOKEN:Lcom/yelp/android/utils/ApiResultCode;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/yelp/android/utils/ApiResultCode;->getStringCode()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    iget-object p4, p0, Lcom/yelp/android/y10/c;->a:Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {p2, p4}, Lcom/yelp/android/utils/ApiResultCode;->getMessage(Landroid/content/Context;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-direct {p1, p3, p2}, Lcom/yelp/android/m30/g$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/e30/a;)Lcom/yelp/android/y42/r;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/e30/a;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/m30/u;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "claimId"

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
    const-string v0, "utmParameters"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lcom/yelp/android/y10/c;->c:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 17
    .line 18
    invoke-virtual {p3, p2}, Lcom/yelp/android/appdata/ApplicationSettings;->J(Ljava/lang/String;)Lcom/yelp/android/k71/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationRequestBodyV1;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/yelp/android/k71/a;->f:Lcom/yelp/android/k71/c;

    .line 27
    .line 28
    move-object v3, v2

    .line 29
    iget-object v2, v3, Lcom/yelp/android/k71/c;->c:Ljava/lang/String;

    .line 30
    .line 31
    move-object v4, v3

    .line 32
    iget-object v3, v4, Lcom/yelp/android/k71/c;->d:Ljava/lang/String;

    .line 33
    .line 34
    move-object v5, v4

    .line 35
    iget-object v4, v5, Lcom/yelp/android/k71/c;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, v5, Lcom/yelp/android/k71/c;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iget-object v6, p3, Lcom/yelp/android/k71/b;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationRequestBodyV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p3, p0, Lcom/yelp/android/y10/c;->b:Lcom/yelp/android/fh0/c;

    .line 49
    .line 50
    invoke-interface {p3, p2, p1, v1}, Lcom/yelp/android/fh0/c;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationRequestBodyV1;)Lcom/yelp/android/y42/r;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p2, Lcom/yelp/android/y10/c$c;->a:Lcom/yelp/android/y10/c$c;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Lcom/yelp/android/y10/b;

    .line 61
    .line 62
    invoke-direct {p2, v0, p0}, Lcom/yelp/android/y10/b;-><init>(Lcom/yelp/android/k71/a;Lcom/yelp/android/y10/c;)V

    .line 63
    .line 64
    .line 65
    new-instance p3, Lcom/yelp/android/m52/w;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {p3, p1, p2, v0}, Lcom/yelp/android/m52/w;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object p3

    .line 72
    :cond_0
    new-instance p1, Lcom/yelp/android/m30/u$e;

    .line 73
    .line 74
    sget-object p2, Lcom/yelp/android/utils/ApiResultCode;->INVALID_SESSION_TOKEN:Lcom/yelp/android/utils/ApiResultCode;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/yelp/android/utils/ApiResultCode;->getStringCode()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    iget-object v0, p0, Lcom/yelp/android/y10/c;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lcom/yelp/android/utils/ApiResultCode;->getMessage(Landroid/content/Context;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-direct {p1, p3, p2}, Lcom/yelp/android/m30/u$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method
