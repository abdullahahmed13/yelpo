.class public abstract Lcom/yelp/android/hl/l;
.super Ljava/lang/Object;
.source "PropertySerializerMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/hl/l$c;,
        Lcom/yelp/android/hl/l$a;,
        Lcom/yelp/android/hl/l$e;,
        Lcom/yelp/android/hl/l$b;,
        Lcom/yelp/android/hl/l$f;,
        Lcom/yelp/android/hl/l$d;
    }
.end annotation


# virtual methods
.method public final a(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/b;)Lcom/yelp/android/hl/l$d;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2, p1, p3}, Lcom/yelp/android/sk/u;->q(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p3, Lcom/yelp/android/hl/l$d;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/hl/l;->b(Ljava/lang/Class;Lcom/yelp/android/sk/j;)Lcom/yelp/android/hl/l;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p3, p2, p1}, Lcom/yelp/android/hl/l$d;-><init>(Lcom/yelp/android/sk/j;Lcom/yelp/android/hl/l;)V

    .line 14
    .line 15
    .line 16
    return-object p3
.end method

.method public abstract b(Ljava/lang/Class;Lcom/yelp/android/sk/j;)Lcom/yelp/android/hl/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/yelp/android/hl/l;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/Class;)Lcom/yelp/android/sk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
