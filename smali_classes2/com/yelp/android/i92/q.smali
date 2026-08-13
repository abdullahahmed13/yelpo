.class public final Lcom/yelp/android/i92/q;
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
    iput-object p1, p0, Lcom/yelp/android/i92/q;->a:Lcom/yelp/android/i92/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i92/q;->a:Lcom/yelp/android/i92/r;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/i92/r;->c:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/i92/r;->b:Lcom/yelp/android/n92/n;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/b92/g;->e(Lcom/yelp/android/b82/b;)Lcom/yelp/android/b82/p0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/yelp/android/w62/p;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 19
    .line 20
    return-object v0
.end method
