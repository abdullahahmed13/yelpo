.class public final Lcom/yelp/android/i50/b;
.super Ljava/lang/Object;
.source "CoreEntities.kt"


# direct methods
.method public static final a(Lcom/yelp/android/i50/d;)Lcom/yelp/android/i50/a;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/f50/e$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/i50/d;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/i50/d;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/i50/d;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/f50/e$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/f50/b$a;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/i50/d;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lcom/yelp/android/f50/b$a;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/yelp/android/f50/b$c;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/i50/d;->d:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const-string v6, "request_a_quote"

    .line 25
    .line 26
    invoke-direct {v3, v1, v6, v4, v5}, Lcom/yelp/android/f50/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/f50/e$b;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/yelp/android/i50/d;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/yelp/android/f50/e$b;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lcom/yelp/android/i50/a;

    .line 37
    .line 38
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/yelp/android/i50/a;-><init>(Lcom/yelp/android/f50/b$a;Lcom/yelp/android/f50/b$c;Lcom/yelp/android/f50/e$a;Lcom/yelp/android/f50/e$b;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method
