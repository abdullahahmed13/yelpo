.class public final Lcom/yelp/android/p62/e;
.super Lcom/yelp/android/p62/b;
.source "HSQL.java"


# virtual methods
.method public final b()Lcom/yelp/android/o62/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/o62/b<",
            "Lcom/yelp/android/k62/f;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/h/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e(Lcom/yelp/android/n62/x;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/l62/b$b;

    .line 2
    .line 3
    const-string v1, "rand"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/l62/b$b;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/yelp/android/l62/d;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/n62/x;->a(Lcom/yelp/android/l62/b$b;Ljava/lang/Class;)Lcom/yelp/android/n62/x;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
