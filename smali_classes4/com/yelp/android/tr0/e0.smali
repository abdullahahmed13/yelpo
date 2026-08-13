.class public final Lcom/yelp/android/tr0/e0;
.super Ljava/lang/Object;
.source "GraphQLReviewDataSource.kt"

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
.field public static final a:Lcom/yelp/android/tr0/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/tr0/e0<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/tr0/e0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/tr0/e0;->a:Lcom/yelp/android/tr0/e0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->d(Lcom/yelp/android/ve/e;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/zq0/a$b;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/zq0/a$b;->a:Lcom/yelp/android/zq0/a$a;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object v0, p1, Lcom/yelp/android/zq0/a$a;->b:Lcom/yelp/android/zq0/a$d;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/tr0/j0;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/yelp/android/tr0/h0;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/zq0/a$a;->c:Lcom/yelp/android/zq0/a$c;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/tr0/i0;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/yelp/android/zq0/a$c;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lcom/yelp/android/tr0/i0;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    new-instance p1, Lcom/yelp/android/tr0/i0;

    .line 48
    .line 49
    const-string v0, "Server returned null"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lcom/yelp/android/tr0/i0;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p1
.end method
