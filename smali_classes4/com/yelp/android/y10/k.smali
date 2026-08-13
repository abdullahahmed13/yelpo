.class public final Lcom/yelp/android/y10/k;
.super Ljava/lang/Object;
.source "EmailVerificationDeepLinkRepository.kt"

# interfaces
.implements Lcom/yelp/android/l30/u;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yelp/android/appdata/ApplicationSettings;

.field public final c:Lcom/yelp/android/fh0/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/appdata/ApplicationSettings;Lcom/yelp/android/fh0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y10/k;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/y10/k;->b:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/y10/k;->c:Lcom/yelp/android/fh0/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/e30/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/e30/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/m30/h;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "utmParameters"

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
    const-string v0, "passCode"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/y10/k;->b:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v3, v0, Lcom/yelp/android/k71/b;->a:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/m30/h$c;->a:Lcom/yelp/android/m30/h$c;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1;

    .line 34
    .line 35
    iget-object v4, p1, Lcom/yelp/android/e30/a;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p1, Lcom/yelp/android/e30/a;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, p1, Lcom/yelp/android/e30/a;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v7, p1, Lcom/yelp/android/e30/a;->a:Ljava/lang/String;

    .line 42
    .line 43
    move-object v2, p3

    .line 44
    move-object v8, p4

    .line 45
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p3, p0, Lcom/yelp/android/y10/k;->c:Lcom/yelp/android/fh0/c;

    .line 49
    .line 50
    invoke-interface {p3, p2, v1}, Lcom/yelp/android/fh0/c;->p(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/EmailVerificationCompleteRequestV1;)Lcom/yelp/android/y42/r;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance p3, Lcom/yelp/android/y10/k$a;

    .line 55
    .line 56
    invoke-direct {p3, p0, p1}, Lcom/yelp/android/y10/k$a;-><init>(Lcom/yelp/android/y10/k;Lcom/yelp/android/e30/a;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Lcom/yelp/android/y10/j;

    .line 64
    .line 65
    invoke-direct {p2, p0}, Lcom/yelp/android/y10/j;-><init>(Lcom/yelp/android/y10/k;)V

    .line 66
    .line 67
    .line 68
    new-instance p3, Lcom/yelp/android/m52/w;

    .line 69
    .line 70
    const/4 p4, 0x0

    .line 71
    invoke-direct {p3, p1, p2, p4}, Lcom/yelp/android/m52/w;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p3
.end method
