.class public final Lcom/yelp/android/tr0/f0;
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
.field public static final a:Lcom/yelp/android/tr0/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/tr0/f0<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/tr0/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/tr0/f0;->a:Lcom/yelp/android/tr0/f0;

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
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->d(Lcom/yelp/android/ve/e;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/zq0/j$a;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/zq0/j$a;->a:Lcom/yelp/android/zq0/j$b;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v0

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/zq0/j$b;->b:Lcom/yelp/android/zq0/j$d;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/tr0/m0;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/yelp/android/tr0/l0;-><init>()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v1, v0

    .line 35
    :goto_1
    if-nez v1, :cond_3

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/zq0/j$b;->c:Lcom/yelp/android/zq0/j$e;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p1, Lcom/yelp/android/zq0/j$e;->a:Lcom/yelp/android/zq0/j$c;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/tr0/n0;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/yelp/android/tr0/l0;-><init>()V

    .line 50
    .line 51
    .line 52
    :cond_2
    move-object v1, v0

    .line 53
    :cond_3
    if-nez v1, :cond_4

    .line 54
    .line 55
    new-instance p1, Lcom/yelp/android/tr0/m0;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/yelp/android/tr0/l0;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_4
    return-object v1
.end method
