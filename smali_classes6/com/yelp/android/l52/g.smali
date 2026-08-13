.class public final Lcom/yelp/android/l52/g;
.super Lcom/yelp/android/l52/a;
.source "ObservableCount.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l52/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/l52/a<",
        "TT;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# virtual methods
.method public final p(Lcom/yelp/android/y42/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/p<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/l52/g$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/l52/g$a;-><init>(Lcom/yelp/android/y42/p;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/l52/a;->a:Lcom/yelp/android/y42/o;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/o;->a(Lcom/yelp/android/y42/p;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
