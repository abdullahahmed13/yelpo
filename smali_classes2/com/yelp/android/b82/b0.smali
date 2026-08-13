.class public final Lcom/yelp/android/b82/b0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/b82/e0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b82/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b82/b0;->a:Lcom/yelp/android/b82/e0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b82/b0;->a:Lcom/yelp/android/b82/e0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/b82/e0;->c:Lcom/yelp/android/b82/k0;

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/yelp/android/b82/k0;->i:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lcom/yelp/android/y72/q;->a(Lcom/yelp/android/b82/k0;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, v1, Lcom/yelp/android/b82/k0;->k:Lcom/yelp/android/v62/p;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/b82/q;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/b82/e0;->d:Lcom/yelp/android/y82/c;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/yelp/android/d82/e;->c(Lcom/yelp/android/y72/b0;Lcom/yelp/android/y82/c;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
