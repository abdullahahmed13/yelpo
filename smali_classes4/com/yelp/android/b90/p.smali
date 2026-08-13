.class public final Lcom/yelp/android/b90/p;
.super Ljava/lang/Object;
.source "BizPageGraphQLRepo.kt"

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
.field public static final a:Lcom/yelp/android/b90/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b90/p<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/b90/p;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/b90/p;->a:Lcom/yelp/android/b90/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    check-cast p1, Lcom/yelp/android/y80/p$b;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/y80/p$b;->a:Lcom/yelp/android/y80/p$a;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/y80/p$a;->c:Lcom/yelp/android/y80/p$c;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/y80/p$c;->b:Lcom/yelp/android/y80/p$d;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object v0, p1, Lcom/yelp/android/y80/p$d;->c:Lcom/yelp/android/y80/p$e;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/c90/k;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/y80/p$d;->b:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v3, v0, Lcom/yelp/android/y80/p$e;->b:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v3, v2

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v2, v0, Lcom/yelp/android/y80/p$e;->c:Ljava/lang/String;

    .line 42
    .line 43
    :cond_1
    invoke-direct {v1, p1, v3, v2}, Lcom/yelp/android/c90/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/yelp/android/c90/t$a;

    .line 47
    .line 48
    invoke-direct {p1, v1}, Lcom/yelp/android/c90/t$a;-><init>(Lcom/yelp/android/c90/k;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    sget-object p1, Lcom/yelp/android/c90/t$b;->a:Lcom/yelp/android/c90/t$b;

    .line 53
    .line 54
    return-object p1
.end method
