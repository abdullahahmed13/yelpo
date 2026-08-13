.class public final Lcom/yelp/android/y10/f;
.super Ljava/lang/Object;
.source "CallVerificationRepository.kt"

# interfaces
.implements Lcom/yelp/android/l30/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/y10/f$a;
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
    iput-object p1, p0, Lcom/yelp/android/y10/f;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/y10/f;->b:Lcom/yelp/android/fh0/c;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/y10/f;->c:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/e30/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 10

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "claimId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "utmParameters"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/y10/f;->c:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Lcom/yelp/android/appdata/ApplicationSettings;->J(Ljava/lang/String;)Lcom/yelp/android/k71/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/CallVerificationStartRequestV2;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v3, v0, Lcom/yelp/android/k71/b;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p1, Lcom/yelp/android/e30/a;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, p1, Lcom/yelp/android/e30/a;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, p1, Lcom/yelp/android/e30/a;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, p1, Lcom/yelp/android/e30/a;->a:Ljava/lang/String;

    .line 39
    .line 40
    move-object v8, p4

    .line 41
    move-object v9, p5

    .line 42
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/apis/mobileapi/models/CallVerificationStartRequestV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/yelp/android/y10/f;->b:Lcom/yelp/android/fh0/c;

    .line 46
    .line 47
    invoke-interface {p1, p2, p3, v2}, Lcom/yelp/android/fh0/c;->q(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/CallVerificationStartRequestV2;)Lcom/yelp/android/y42/r;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p2, Lcom/yelp/android/y10/f$b;->a:Lcom/yelp/android/y10/f$b;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Lcom/yelp/android/y10/e;

    .line 58
    .line 59
    invoke-direct {p2, p0}, Lcom/yelp/android/y10/e;-><init>(Lcom/yelp/android/y10/f;)V

    .line 60
    .line 61
    .line 62
    new-instance p3, Lcom/yelp/android/m52/w;

    .line 63
    .line 64
    const/4 p4, 0x0

    .line 65
    invoke-direct {p3, p1, p2, p4}, Lcom/yelp/android/m52/w;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object p3

    .line 69
    :cond_0
    new-instance p1, Lcom/yelp/android/m30/d$e;

    .line 70
    .line 71
    sget-object p2, Lcom/yelp/android/utils/ApiResultCode;->INVALID_SESSION_TOKEN:Lcom/yelp/android/utils/ApiResultCode;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/yelp/android/utils/ApiResultCode;->getStringCode()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    iget-object p4, p0, Lcom/yelp/android/y10/f;->a:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {p2, p4}, Lcom/yelp/android/utils/ApiResultCode;->getMessage(Landroid/content/Context;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p1, p3, p2}, Lcom/yelp/android/m30/d$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/m30/e;",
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
    iget-object v0, p0, Lcom/yelp/android/y10/f;->c:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/yelp/android/appdata/ApplicationSettings;->J(Ljava/lang/String;)Lcom/yelp/android/k71/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationStatusRequestV1;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/yelp/android/k71/b;->a:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const-string v0, ""

    .line 35
    .line 36
    :cond_0
    invoke-direct {v2, v0, p3}, Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationStatusRequestV1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p3, p0, Lcom/yelp/android/y10/f;->b:Lcom/yelp/android/fh0/c;

    .line 40
    .line 41
    invoke-interface {p3, p1, p2, v2}, Lcom/yelp/android/fh0/c;->w(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/ClaimVerificationStatusRequestV1;)Lcom/yelp/android/y42/r;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Lcom/yelp/android/y10/f$c;

    .line 46
    .line 47
    invoke-direct {p2, v1, p0}, Lcom/yelp/android/y10/f$c;-><init>(Lcom/yelp/android/k71/a;Lcom/yelp/android/y10/f;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Lcom/yelp/android/y10/d;

    .line 55
    .line 56
    invoke-direct {p2, p0}, Lcom/yelp/android/y10/d;-><init>(Lcom/yelp/android/y10/f;)V

    .line 57
    .line 58
    .line 59
    new-instance p3, Lcom/yelp/android/m52/w;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p3, p1, p2, v0}, Lcom/yelp/android/m52/w;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object p3

    .line 66
    :cond_1
    new-instance p1, Lcom/yelp/android/m30/e$d;

    .line 67
    .line 68
    sget-object p2, Lcom/yelp/android/utils/ApiResultCode;->INVALID_SESSION_TOKEN:Lcom/yelp/android/utils/ApiResultCode;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/yelp/android/utils/ApiResultCode;->getStringCode()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    iget-object v0, p0, Lcom/yelp/android/y10/f;->a:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Lcom/yelp/android/utils/ApiResultCode;->getMessage(Landroid/content/Context;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p1, p3, p2}, Lcom/yelp/android/m30/e$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1
.end method
