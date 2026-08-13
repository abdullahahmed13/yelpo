.class public abstract Lcom/yelp/android/h30/b;
.super Ljava/lang/Object;
.source "PcpActionFactory.kt"

# interfaces
.implements Lcom/yelp/android/qy0/f;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/qy0/v;

    .line 5
    .line 6
    const-string v1, "post-claim-pitch.checkout-click.v1"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/qy0/v;

    .line 12
    .line 13
    const-string v2, "post-claim-pitch.decline-click.v1"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/yelp/android/qy0/v;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    filled-new-array {v0, v1}, [Lcom/yelp/android/qy0/v;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/h30/b;->a:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/qy0/v;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h30/b;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/qy0/s;)Lcom/yelp/android/sy0/b;
    .locals 0

    .line 1
    const-string p3, "actionType"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "parameters"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "post-claim-pitch.checkout-click.v1"

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 20
    .line 21
    const-class p3, Lcom/yelp/android/bizonboard/postclaimpitch/PostClaimPitchCheckoutClickActionV1;

    .line 22
    .line 23
    invoke-static {p1, p3, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yelp/android/bizonboard/postclaimpitch/PostClaimPitchCheckoutClickActionV1;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/bizonboard/postclaimpitch/PostClaimPitchCheckoutClickActionV1;->a()Lcom/yelp/android/h30/i;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/yelp/android/h30/b;->f(Lcom/yelp/android/h30/i;)Lcom/yelp/android/sy0/b$b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_0
    const-string p3, "post-claim-pitch.decline-click.v1"

    .line 41
    .line 42
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    sget-object p1, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 49
    .line 50
    const-class p3, Lcom/yelp/android/bizonboard/postclaimpitch/PostClaimPitchDeclineClickActionV1;

    .line 51
    .line 52
    invoke-static {p1, p3, p2}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/yelp/android/bizonboard/postclaimpitch/PostClaimPitchDeclineClickActionV1;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcom/yelp/android/bizonboard/postclaimpitch/PostClaimPitchDeclineClickActionV1;->a()Lcom/yelp/android/h30/j;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/yelp/android/h30/b;->g(Lcom/yelp/android/h30/j;)Lcom/yelp/android/sy0/b$b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    return-object p1
.end method

.method public abstract f(Lcom/yelp/android/h30/i;)Lcom/yelp/android/sy0/b$b;
.end method

.method public abstract g(Lcom/yelp/android/h30/j;)Lcom/yelp/android/sy0/b$b;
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
