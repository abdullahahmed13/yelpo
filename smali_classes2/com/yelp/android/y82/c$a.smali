.class public final Lcom/yelp/android/y82/c$a;
.super Ljava/lang/Object;
.source "FqName.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/y82/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/y82/e;)Lcom/yelp/android/y82/c;
    .locals 4
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "shortName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/y82/c;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/y82/d;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/y82/e;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "asString(...)"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lcom/yelp/android/y82/c;->c:Lcom/yelp/android/y82/c;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3, p0}, Lcom/yelp/android/y82/d;-><init>(Ljava/lang/String;Lcom/yelp/android/y82/d;Lcom/yelp/android/y82/e;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/yelp/android/y82/c;-><init>(Lcom/yelp/android/y82/d;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
