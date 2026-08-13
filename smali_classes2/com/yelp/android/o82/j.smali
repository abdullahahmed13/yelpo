.class public final Lcom/yelp/android/o82/j;
.super Ljava/lang/Object;
.source "context.kt"


# instance fields
.field public final a:Lcom/yelp/android/o82/c;

.field public final b:Lcom/yelp/android/o82/n;

.field public final c:Ljava/lang/Object;

.field public final d:Lcom/yelp/android/q82/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o82/c;Lcom/yelp/android/o82/n;Lcom/yelp/android/v62/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/o82/c;",
            "Lcom/yelp/android/o82/n;",
            "Lcom/yelp/android/v62/h<",
            "Lcom/yelp/android/l82/y;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "typeParameterResolver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/o82/j;->b:Lcom/yelp/android/o82/n;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/o82/j;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Lcom/yelp/android/q82/c;

    .line 16
    .line 17
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/q82/c;-><init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/o82/n;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/o82/j;->d:Lcom/yelp/android/q82/c;

    .line 21
    .line 22
    return-void
.end method
