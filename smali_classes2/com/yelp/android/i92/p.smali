.class public final Lcom/yelp/android/i92/p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/i92/r;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i92/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i92/p;->a:Lcom/yelp/android/i92/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i92/p;->a:Lcom/yelp/android/i92/r;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/i92/r;->b:Lcom/yelp/android/n92/n;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/b92/g;->f(Lcom/yelp/android/b82/b;)Lcom/yelp/android/b82/t0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lcom/yelp/android/b92/g;->g(Lcom/yelp/android/b82/b;)Lcom/yelp/android/b82/t0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Lkotlin/reflect/jvm/internal/impl/descriptors/g;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v1, v2, v3

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object v0, v2, v1

    .line 21
    .line 22
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
