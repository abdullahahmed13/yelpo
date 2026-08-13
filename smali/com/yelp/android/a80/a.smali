.class public final Lcom/yelp/android/a80/a;
.super Ljava/lang/Object;
.source "ApiFactory.kt"


# instance fields
.field public final a:Lcom/yelp/android/ge2/z;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ge2/z$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/ge2/z$b;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/ge2/z$b;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/squareup/moshi/n$a;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/squareup/moshi/n$a;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/squareup/moshi/n;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lcom/squareup/moshi/n;-><init>(Lcom/squareup/moshi/n$a;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/yelp/android/je2/a;

    .line 23
    .line 24
    invoke-direct {p1, v1}, Lcom/yelp/android/je2/a;-><init>(Lcom/squareup/moshi/n;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/yelp/android/ge2/z$b;->a(Lcom/yelp/android/ge2/f$a;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/yelp/android/a80/d;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/yelp/android/ge2/c$a;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lcom/yelp/android/ge2/z$b;->e:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/yelp/android/ge2/z$b;->c()Lcom/yelp/android/ge2/z;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/yelp/android/a80/a;->a:Lcom/yelp/android/ge2/z;

    .line 45
    .line 46
    return-void
.end method
