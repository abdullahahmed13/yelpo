.class public final Lcom/yelp/android/oq0/b;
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
.field public static final a:Lcom/yelp/android/oq0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/oq0/b<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/oq0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/oq0/b;->a:Lcom/yelp/android/oq0/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    check-cast p1, Lcom/yelp/android/jq0/a$a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/jq0/a$a;->a:Lcom/yelp/android/jq0/a$b;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/jq0/a$b;->b:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v0

    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/jq0/a$a;->a:Lcom/yelp/android/jq0/a$b;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/jq0/a$b;->d:Lcom/yelp/android/jq0/a$c;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object p1, v0

    .line 33
    :goto_1
    new-instance v2, Lcom/yelp/android/pq0/c;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/jq0/a$c;->b:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object v1, v3

    .line 43
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iget-object v0, p1, Lcom/yelp/android/jq0/a$c;->c:Lcom/yelp/android/shared/type/SmsOptInStatus;

    .line 46
    .line 47
    :cond_4
    sget-object v3, Lcom/yelp/android/shared/type/SmsOptInStatus;->LIVE:Lcom/yelp/android/shared/type/SmsOptInStatus;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x1

    .line 51
    if-ne v0, v3, :cond_5

    .line 52
    .line 53
    move v0, v5

    .line 54
    goto :goto_3

    .line 55
    :cond_5
    move v0, v4

    .line 56
    :goto_3
    if-eqz p1, :cond_6

    .line 57
    .line 58
    iget-boolean p1, p1, Lcom/yelp/android/jq0/a$c;->d:Z

    .line 59
    .line 60
    if-ne p1, v5, :cond_6

    .line 61
    .line 62
    move v4, v5

    .line 63
    :cond_6
    invoke-direct {v2, v1, v0, v4}, Lcom/yelp/android/pq0/c;-><init>(Ljava/lang/String;ZZ)V

    .line 64
    .line 65
    .line 66
    return-object v2
.end method
