.class public final Lcom/yelp/android/p82/w0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/y92/b$c;


# static fields
.field public static final a:Lcom/yelp/android/p82/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/p82/w0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/p82/w0;->a:Lcom/yelp/android/p82/w0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/y72/b;

    .line 2
    .line 3
    sget v0, Lcom/yelp/android/p82/z0;->p:I

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/yelp/android/y72/d;->m()Lcom/yelp/android/p92/c1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lcom/yelp/android/p92/c1;->j()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "getSupertypes(...)"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/w62/x;->G(Ljava/lang/Iterable;)Lcom/yelp/android/w62/w;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lcom/yelp/android/p82/x0;->a:Lcom/yelp/android/p82/x0;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/yelp/android/aa2/y;->p(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/yelp/android/aa2/v;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lcom/yelp/android/aa2/v;-><init>(Lcom/yelp/android/aa2/h;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
