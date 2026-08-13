.class public final Lcom/yelp/android/v92/q;
.super Lcom/yelp/android/v92/a$a;
.source "ArrayMapOwner.kt"

# interfaces
.implements Lcom/yelp/android/m72/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "T::TV;>",
        "Lcom/yelp/android/v92/a$a<",
        "TK;TV;TT;>;",
        "Lcom/yelp/android/m72/b<",
        "Lcom/yelp/android/v92/a<",
        "TK;TV;>;TV;>;"
    }
.end annotation


# virtual methods
.method public final getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/v92/a;

    .line 2
    .line 3
    const-string v0, "thisRef"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "property"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/v92/a;->a()Lcom/yelp/android/v92/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p2, p0, Lcom/yelp/android/v92/a$a;->a:I

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/yelp/android/v92/c;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
