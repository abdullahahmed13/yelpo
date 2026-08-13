.class public final Lcom/yelp/android/ii0/h$a;
.super Ljava/lang/Object;
.source "MediaDetailViewNetworkRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ii0/h;->a(Lcom/yelp/android/u11/d0;)Lcom/yelp/android/y42/r;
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
    new-instance v0, Lcom/yelp/android/i2/k;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lcom/yelp/android/i2/k;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    invoke-static {v1}, Lcom/yelp/android/y42/f;->i(I)Lcom/yelp/android/y42/f;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/yelp/android/ii0/i;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Lcom/yelp/android/ii0/i;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/y42/f;->o(Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/f;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lcom/yelp/android/ii0/j;->a:Lcom/yelp/android/ii0/j;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/f;->d(Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/f;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "flatMap(...)"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method
