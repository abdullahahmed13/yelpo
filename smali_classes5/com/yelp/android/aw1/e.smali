.class public final Lcom/yelp/android/aw1/e;
.super Ljava/lang/Object;
.source "TransactionGraphQLNetworkRepo.kt"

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
.field public static final a:Lcom/yelp/android/aw1/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/aw1/e<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/aw1/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/aw1/e;->a:Lcom/yelp/android/aw1/e;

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
    check-cast p1, Lcom/yelp/android/wv1/a$a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/wv1/a$a;->a:Lcom/yelp/android/wv1/a$b;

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
    iget-object v0, p1, Lcom/yelp/android/wv1/a$b;->b:Lcom/yelp/android/wv1/a$d;

    .line 22
    .line 23
    :cond_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/bw1/a$b;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/wv1/a$b;->b:Lcom/yelp/android/wv1/a$d;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/yelp/android/wv1/a$d;->c:Lcom/yelp/android/wv1/a$e;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/wv1/a$d;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/bw1/a$b;-><init>(Lcom/yelp/android/wv1/a$e;Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    sget-object p1, Lcom/yelp/android/bw1/a$a;->a:Lcom/yelp/android/bw1/a$a;

    .line 38
    .line 39
    return-object p1
.end method
