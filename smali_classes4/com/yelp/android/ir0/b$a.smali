.class public final Lcom/yelp/android/ir0/b$a;
.super Ljava/lang/Object;
.source "RespondToReviewViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ir0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/gb1/a;)Lcom/yelp/android/ir0/b;
    .locals 6
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gb1/p;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/gb1/p;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, "getAlias(...)"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/gb1/p;->a:Lcom/yelp/android/gb1/b;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/ir0/a;

    .line 24
    .line 25
    iget-object v4, v3, Lcom/yelp/android/gb1/q;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string v5, "getName(...)"

    .line 28
    .line 29
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v3, Lcom/yelp/android/gb1/q;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v5, "parse(...)"

    .line 39
    .line 40
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v3, v4}, Lcom/yelp/android/ir0/a;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Lcom/yelp/android/gb1/p;->c:Ljava/lang/String;

    .line 47
    .line 48
    const-string v3, "getActionText(...)"

    .line 49
    .line 50
    invoke-static {p0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/yelp/android/ir0/b;

    .line 54
    .line 55
    invoke-direct {v3, v0, v2, v1, p0}, Lcom/yelp/android/ir0/b;-><init>(Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/ir0/a;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3
.end method
