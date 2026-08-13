.class public abstract Lcom/yelp/android/m32/d;
.super Ljava/lang/Object;
.source "Link.kt"


# instance fields
.field public final a:[Lcom/yelp/android/m32/f;


# direct methods
.method public varargs constructor <init>([Lcom/yelp/android/m32/f;)V
    .locals 1

    .line 1
    const-string v0, "urlMatchers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/m32/d;->a:[Lcom/yelp/android/m32/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lcom/yelp/android/m32/f$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m32/d;->a:[Lcom/yelp/android/m32/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/w62/o;->v([Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yelp/android/m32/c;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcom/yelp/android/m32/c;-><init>(Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/aa2/y;->o(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/d0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/yelp/android/aa2/t;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Lcom/yelp/android/aa2/t;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/yelp/android/aa2/y;->j(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/yelp/android/aa2/y;->q(Lcom/yelp/android/aa2/h;)Ljava/lang/Comparable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/yelp/android/m32/f$a;

    .line 31
    .line 32
    return-object p1
.end method

.method public abstract b(Landroid/net/Uri;Lcom/yelp/android/m32/f$a;)Lcom/yelp/android/m32/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lcom/yelp/android/m32/f$a;",
            ")",
            "Lcom/yelp/android/m32/a<",
            "*>;"
        }
    .end annotation
.end method
