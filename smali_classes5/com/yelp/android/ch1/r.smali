.class public final Lcom/yelp/android/ch1/r;
.super Ljava/lang/Object;
.source "ProfileNetworkRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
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


# instance fields
.field public final synthetic a:Lcom/yelp/android/ch1/s;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ch1/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ch1/r;->a:Lcom/yelp/android/ch1/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/sa1/n;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ch1/r;->a:Lcom/yelp/android/ch1/s;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/ch1/s;->a:Lcom/yelp/android/pa1/e;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/na1/j;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/pa1/e;->a:Lcom/yelp/android/pa1/g;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/yelp/android/sa1/g0;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/yelp/android/c71/a;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p1, p1, Lcom/yelp/android/sa1/g0;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/yelp/android/na1/v;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lcom/yelp/android/na1/v;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    iput-object p1, v1, Lcom/yelp/android/na1/v;->b:Ljava/lang/String;

    .line 30
    .line 31
    return-object v1
.end method
