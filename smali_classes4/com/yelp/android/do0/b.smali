.class public final Lcom/yelp/android/do0/b;
.super Ljava/lang/Object;
.source "CommunityQALibGraphQLRepo.kt"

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
.field public static final a:Lcom/yelp/android/do0/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/do0/b<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/do0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/do0/b;->a:Lcom/yelp/android/do0/b;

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
    iget-object v0, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/xn0/e$b;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/xn0/e$b;->a:Lcom/yelp/android/xn0/e$a;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object p1, v0, Lcom/yelp/android/xn0/e$a;->b:Lcom/yelp/android/xn0/e$d;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/eo0/c$b;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/yelp/android/xn0/e$d;->a:Lcom/yelp/android/xn0/e$e;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/xn0/e$d;->b:Lcom/yelp/android/xn0/e$f;

    .line 28
    .line 29
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/eo0/c$b;-><init>(Lcom/yelp/android/xn0/e$e;Lcom/yelp/android/xn0/e$f;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    new-instance p1, Lcom/yelp/android/eo0/c$a;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/xn0/e$a;->c:Lcom/yelp/android/xn0/e$c;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v1, v0, Lcom/yelp/android/xn0/e$c;->a:Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    invoke-direct {p1, v1}, Lcom/yelp/android/eo0/c$a;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_2
    new-instance v0, Lcom/yelp/android/eo0/c$a;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/yelp/android/ve/e;->d:Ljava/util/List;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-static {p1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/yelp/android/ve/e0;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object v1, p1, Lcom/yelp/android/ve/e0;->a:Ljava/lang/String;

    .line 60
    .line 61
    :cond_3
    invoke-direct {v0, v1}, Lcom/yelp/android/eo0/c$a;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method
