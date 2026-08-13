.class public final Lcom/yelp/android/b90/w;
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
.field public static final a:Lcom/yelp/android/b90/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b90/w<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/b90/w;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/b90/w;->a:Lcom/yelp/android/b90/w;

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
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/y80/x$c;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/y80/x$c;->a:Lcom/yelp/android/y80/x$a;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/y80/x$a;->b:Lcom/yelp/android/y80/x$b;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/nc0/e;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yelp/android/y80/x$b;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/yelp/android/y80/x$b;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/yelp/android/y80/x$b;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/y80/x$b;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yelp/android/nc0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    new-instance p1, Lcom/yelp/android/sq1/f;

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/sq1/f;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method
