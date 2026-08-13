.class public final Lcom/yelp/android/ii0/a;
.super Ljava/lang/Object;
.source "GraphQLMediaDetailViewDataSource.kt"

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
.field public static final a:Lcom/yelp/android/ii0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ii0/a<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ii0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ii0/a;->a:Lcom/yelp/android/ii0/a;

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
    check-cast p1, Lcom/yelp/android/zq0/b$a;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/zq0/b$a;->a:Lcom/yelp/android/zq0/b$b;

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
    iget-object v0, p1, Lcom/yelp/android/zq0/b$b;->b:Lcom/yelp/android/zq0/b$d;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/ii0/k$b;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/zq0/b$d;->a:Lcom/yelp/android/zq0/b$e;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/zq0/b$e;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lcom/yelp/android/ii0/k$b;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/zq0/b$b;->c:Lcom/yelp/android/zq0/b$c;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/ii0/k$a;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/zq0/b$c;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Lcom/yelp/android/ii0/k$a;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    new-instance p1, Lcom/yelp/android/ii0/k$a;

    .line 52
    .line 53
    const-string v0, "Server returned null"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Lcom/yelp/android/ii0/k$a;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method
