.class public final Lcom/yelp/android/i02/e;
.super Ljava/lang/Object;
.source "ClearUserHistoryRepository.kt"

# interfaces
.implements Lcom/yelp/android/i02/d;


# instance fields
.field public final a:Lcom/yelp/android/i02/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i02/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i02/e;->a:Lcom/yelp/android/i02/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c7()Lcom/yelp/android/y42/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/i02/f;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/g10/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/i02/e;->a:Lcom/yelp/android/i02/b;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/i02/b;->a:Lcom/yelp/android/m21/x;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lcom/yelp/android/m21/x;->b(Lcom/yelp/android/ve/m0;)Lcom/yelp/android/i52/p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/yelp/android/i02/a;->a:Lcom/yelp/android/i02/a;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
