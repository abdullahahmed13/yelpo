.class public final Lcom/yelp/android/j52/l;
.super Lcom/yelp/android/j52/a;
.source "MaybeIsEmpty.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/j52/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/j52/a<",
        "TT;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public final f(Lcom/yelp/android/y42/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/i<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/j52/l$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/j52/l$a;-><init>(Lcom/yelp/android/y42/i;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/j52/a;->a:Lcom/yelp/android/y42/k;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/k;->a(Lcom/yelp/android/y42/i;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
