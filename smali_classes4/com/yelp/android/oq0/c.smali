.class public final Lcom/yelp/android/oq0/c;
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
.field public static final a:Lcom/yelp/android/oq0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/oq0/c<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/oq0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/oq0/c;->a:Lcom/yelp/android/oq0/c;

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
    check-cast p1, Lcom/yelp/android/jq0/b$a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/jq0/b$a;->a:Lcom/yelp/android/jq0/b$d;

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
    iget-object v1, p1, Lcom/yelp/android/jq0/b$d;->b:Lcom/yelp/android/jq0/b$c;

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
    iget-object p1, p1, Lcom/yelp/android/jq0/b$d;->c:Lcom/yelp/android/jq0/b$b;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object v0, p1, Lcom/yelp/android/jq0/b$b;->b:Lcom/yelp/android/shared/type/OptInVerifiedUserValidationError;

    .line 32
    .line 33
    :cond_2
    if-eqz v1, :cond_3

    .line 34
    .line 35
    sget-object p1, Lcom/yelp/android/pq0/a$b;->a:Lcom/yelp/android/pq0/a$b;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_3
    sget-object p1, Lcom/yelp/android/shared/type/OptInVerifiedUserValidationError;->UNVERIFIED_USER:Lcom/yelp/android/shared/type/OptInVerifiedUserValidationError;

    .line 39
    .line 40
    if-ne v0, p1, :cond_4

    .line 41
    .line 42
    sget-object p1, Lcom/yelp/android/pq0/a$c;->a:Lcom/yelp/android/pq0/a$c;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_4
    sget-object p1, Lcom/yelp/android/pq0/a$a;->a:Lcom/yelp/android/pq0/a$a;

    .line 46
    .line 47
    return-object p1
.end method
