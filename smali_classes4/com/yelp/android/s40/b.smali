.class public final Lcom/yelp/android/s40/b;
.super Ljava/lang/Object;
.source "V4DataSender.kt"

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
.field public final synthetic a:Lcom/yelp/android/s40/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/s40/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/s40/b;->a:Lcom/yelp/android/s40/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v0, "<destruct>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/s40/b;->a:Lcom/yelp/android/s40/c;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/yelp/android/s40/c;->a:Lcom/yelp/android/n40/b;

    .line 19
    .line 20
    const-string v3, "Sending pending data"

    .line 21
    .line 22
    invoke-interface {v2, v3}, Lcom/yelp/android/n40/b;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/s40/c;->b:Lcom/yelp/android/o40/r;

    .line 26
    .line 27
    invoke-interface {v1, v0, p1}, Lcom/yelp/android/o40/r;->d(Ljava/util/List;Ljava/util/List;)Lcom/yelp/android/y42/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method
