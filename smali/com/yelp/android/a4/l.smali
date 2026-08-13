.class public interface abstract Lcom/yelp/android/a4/l;
.super Ljava/lang/Object;
.source "Modifier.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/a4/l$a;,
        Lcom/yelp/android/a4/l$b;,
        Lcom/yelp/android/a4/l$c;
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/Object;Lcom/yelp/android/i72/p;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lcom/yelp/android/i72/p<",
            "-TR;-",
            "Lcom/yelp/android/a4/l$b;",
            "+TR;>;)TR;"
        }
    .end annotation
.end method

.method public abstract b(Lcom/yelp/android/i72/l;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/a4/l$b;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract d(Lcom/yelp/android/i72/l;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/a4/l$b;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation
.end method

.method public p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lcom/yelp/android/a4/g;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/a4/g;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/l;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
