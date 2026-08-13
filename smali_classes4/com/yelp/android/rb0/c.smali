.class public final Lcom/yelp/android/rb0/c;
.super Ljava/lang/Object;
.source "TopPhotoCarouselMviPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/rb0/f;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rb0/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rb0/c;->a:Lcom/yelp/android/rb0/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rb0/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/i91/c;

    .line 2
    .line 3
    const-string v0, "media"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "all_media"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/yelp/android/i91/c;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "getCategoryMedia(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/rb0/c;->a:Lcom/yelp/android/rb0/f;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/yelp/android/rb0/f;->m:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/yelp/android/hp0/l;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-interface {v2, v0}, Lcom/yelp/android/hp0/l;->a(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, v1, Lcom/yelp/android/rb0/f;->m:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/yelp/android/hp0/l;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/rb0/c;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lcom/yelp/android/hp0/l;->b(Ljava/lang/String;)Lcom/yelp/android/m52/w;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/yelp/android/rb0/b;

    .line 54
    .line 55
    invoke-direct {v1, p1}, Lcom/yelp/android/rb0/b;-><init>(Lcom/yelp/android/i91/c;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_0
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method
