.class public final Lcom/yelp/android/y10/n;
.super Ljava/lang/Object;
.source "SmsVerificationRepository.kt"

# interfaces
.implements Lcom/yelp/android/l30/d0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/y10/n$a;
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
    iput-object p1, p0, Lcom/yelp/android/y10/n;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/y10/n;->b:Lcom/yelp/android/fh0/c;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/y10/n;->c:Lcom/yelp/android/appdata/ApplicationSettings;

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
    iget-object v0, p0, Lcom/yelp/android/y10/n;->c:Lcom/yelp/android/appdata/ApplicationSettings;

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
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/SmsVerificationStartRequestV2;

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
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/apis/mobileapi/models/SmsVerificationStartRequestV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/yelp/android/y10/n;->b:Lcom/yelp/android/fh0/c;

    .line 45
    .line 46
    invoke-interface {p1, p2, p3, v2}, Lcom/yelp/android/fh0/c;->o(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/SmsVerificationStartRequestV2;)Lcom/yelp/android/y42/r;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p2, Lcom/yelp/android/y10/n$b;->a:Lcom/yelp/android/y10/n$b;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Lcom/yelp/android/y10/m;

    .line 57
    .line 58
    invoke-direct {p2, p0}, Lcom/yelp/android/y10/m;-><init>(Lcom/yelp/android/y10/n;)V

    .line 59
    .line 60
    .line 61
    new-instance p3, Lcom/yelp/android/m52/w;

    .line 62
    .line 63
    const/4 p4, 0x0

    .line 64
    invoke-direct {p3, p1, p2, p4}, Lcom/yelp/android/m52/w;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p3

    .line 68
    :cond_0
    new-instance p1, Lcom/yelp/android/m30/r$e;

    .line 69
    .line 70
    sget-object p2, Lcom/yelp/android/utils/ApiResultCode;->INVALID_SESSION_TOKEN:Lcom/yelp/android/utils/ApiResultCode;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/yelp/android/utils/ApiResultCode;->getStringCode()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p2}, Lcom/yelp/android/utils/ApiResultCode;->getYelpErrorType()Lcom/yelp/android/g22/a;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-interface {p2}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    iget-object p4, p0, Lcom/yelp/android/y10/n;->a:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {p4, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-string p4, "getString(...)"

    .line 91
    .line 92
    invoke-static {p2, p4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, p3, p2}, Lcom/yelp/android/m30/r$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/e30/a;)Lcom/yelp/android/y42/r;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/yelp/android/e30/a;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/m30/s;",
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
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "utmParameters"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/y10/n;->c:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/yelp/android/appdata/ApplicationSettings;->J(Ljava/lang/String;)Lcom/yelp/android/k71/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v2, Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v5, v0, Lcom/yelp/android/k71/b;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, p5, Lcom/yelp/android/e30/a;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v7, p5, Lcom/yelp/android/e30/a;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v8, p5, Lcom/yelp/android/e30/a;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v9, p5, Lcom/yelp/android/e30/a;->a:Ljava/lang/String;

    .line 44
    .line 45
    move v3, p3

    .line 46
    move-object v4, p4

    .line 47
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lcom/yelp/android/y10/n;->b:Lcom/yelp/android/fh0/c;

    .line 51
    .line 52
    invoke-interface {p3, p1, p2, v2}, Lcom/yelp/android/fh0/c;->A(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/SmsVerificationCompleteRequestV2;)Lcom/yelp/android/y42/r;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p2, Lcom/yelp/android/y10/n$c;->a:Lcom/yelp/android/y10/n$c;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Lcom/yelp/android/y10/l;

    .line 63
    .line 64
    invoke-direct {p2, p0}, Lcom/yelp/android/y10/l;-><init>(Lcom/yelp/android/y10/n;)V

    .line 65
    .line 66
    .line 67
    new-instance p3, Lcom/yelp/android/m52/w;

    .line 68
    .line 69
    const/4 p4, 0x0

    .line 70
    invoke-direct {p3, p1, p2, p4}, Lcom/yelp/android/m52/w;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object p3

    .line 74
    :cond_0
    new-instance p1, Lcom/yelp/android/m30/s$e;

    .line 75
    .line 76
    sget-object p2, Lcom/yelp/android/utils/ApiResultCode;->INVALID_SESSION_TOKEN:Lcom/yelp/android/utils/ApiResultCode;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/yelp/android/utils/ApiResultCode;->getStringCode()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    iget-object p4, p0, Lcom/yelp/android/y10/n;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {p2, p4}, Lcom/yelp/android/utils/ApiResultCode;->getMessage(Landroid/content/Context;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-direct {p1, p3, p2}, Lcom/yelp/android/m30/s$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method
