.class public final Lcom/yelp/android/b90/j;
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
.field public static final a:Lcom/yelp/android/b90/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b90/j<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/b90/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/b90/j;->a:Lcom/yelp/android/b90/j;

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
    check-cast p1, Lcom/yelp/android/y80/k$b;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/y80/k$b;->a:Lcom/yelp/android/y80/k$a;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/y80/k$a;->c:Lcom/yelp/android/y80/k$c;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/c90/n$a;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/y80/k$c;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/y80/k$c;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/c90/n$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    sget-object p1, Lcom/yelp/android/c90/n$b;->a:Lcom/yelp/android/c90/n$b;

    .line 33
    .line 34
    return-object p1
.end method
