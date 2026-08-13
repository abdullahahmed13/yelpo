.class public final Lcom/yelp/android/ij0/e$b;
.super Ljava/lang/Object;
.source "ServicesConciergeNetworkRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ij0/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/mj0/c;)Lcom/yelp/android/y42/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/y42/f;

    .line 2
    .line 3
    const-string v0, "errors"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/ij0/d;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    invoke-static {v1}, Lcom/yelp/android/y42/f;->i(I)Lcom/yelp/android/y42/f;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/yelp/android/ij0/f;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lcom/yelp/android/ij0/f;-><init>(Lcom/yelp/android/i72/l;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/y42/f;->o(Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/f;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Lcom/yelp/android/ij0/g;->a:Lcom/yelp/android/ij0/g;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/f;->d(Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/f;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "flatMap(...)"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p1
.end method
