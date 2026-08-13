.class public final Lcom/yelp/android/oq0/d;
.super Ljava/lang/Object;
.source "VerificationRepoImp.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/oq0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/oq0/d<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/oq0/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/oq0/d;->a:Lcom/yelp/android/oq0/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/jq0/l$a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/jq0/l$a;->a:Lcom/yelp/android/jq0/l$d;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, v0

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v1, p1, Lcom/yelp/android/jq0/l$d;->b:Lcom/yelp/android/jq0/l$b;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_1
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/jq0/l$d;->c:Lcom/yelp/android/jq0/l$c;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object v0, p1, Lcom/yelp/android/jq0/l$c;->a:Ljava/lang/String;

    .line 32
    .line 33
    :cond_2
    if-eqz v1, :cond_3

    .line 34
    .line 35
    sget-object p1, Lcom/yelp/android/pq0/b$c;->a:Lcom/yelp/android/pq0/b$c;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_3
    const-string p1, "NOT_US_PHONE_NUMBER"

    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    sget-object p1, Lcom/yelp/android/pq0/b$a;->a:Lcom/yelp/android/pq0/b$a;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_4
    const-string p1, "RATE_LIMITED"

    .line 50
    .line 51
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    sget-object p1, Lcom/yelp/android/pq0/b$d;->a:Lcom/yelp/android/pq0/b$d;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_5
    sget-object p1, Lcom/yelp/android/pq0/b$b;->a:Lcom/yelp/android/pq0/b$b;

    .line 61
    .line 62
    return-object p1
.end method
