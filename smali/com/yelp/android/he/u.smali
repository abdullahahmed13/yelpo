.class public final Lcom/yelp/android/he/u;
.super Ljava/lang/Object;
.source "TrimPathContent.java"

# interfaces
.implements Lcom/yelp/android/he/c;
.implements Lcom/yelp/android/ie/a$a;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

.field public final d:Lcom/yelp/android/ie/d;

.field public final e:Lcom/yelp/android/ie/d;

.field public final f:Lcom/yelp/android/ie/d;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/model/layer/a;Lcom/airbnb/lottie/model/content/ShapeTrimPath;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/he/u;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-boolean v0, p2, Lcom/airbnb/lottie/model/content/ShapeTrimPath;->e:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/yelp/android/he/u;->a:Z

    .line 14
    .line 15
    iget-object v0, p2, Lcom/airbnb/lottie/model/content/ShapeTrimPath;->a:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/he/u;->c:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    .line 18
    .line 19
    iget-object v0, p2, Lcom/airbnb/lottie/model/content/ShapeTrimPath;->b:Lcom/yelp/android/me/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/me/b;->m()Lcom/yelp/android/ie/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lcom/yelp/android/ie/d;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/yelp/android/he/u;->d:Lcom/yelp/android/ie/d;

    .line 29
    .line 30
    iget-object v1, p2, Lcom/airbnb/lottie/model/content/ShapeTrimPath;->c:Lcom/yelp/android/me/b;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/yelp/android/me/b;->m()Lcom/yelp/android/ie/a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v2, v1

    .line 37
    check-cast v2, Lcom/yelp/android/ie/d;

    .line 38
    .line 39
    iput-object v2, p0, Lcom/yelp/android/he/u;->e:Lcom/yelp/android/ie/d;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/airbnb/lottie/model/content/ShapeTrimPath;->d:Lcom/yelp/android/me/b;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/yelp/android/me/b;->m()Lcom/yelp/android/ie/a;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    move-object v2, p2

    .line 48
    check-cast v2, Lcom/yelp/android/ie/d;

    .line 49
    .line 50
    iput-object v2, p0, Lcom/yelp/android/he/u;->f:Lcom/yelp/android/ie/d;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/model/layer/a;->b(Lcom/yelp/android/ie/a;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p0}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p0}, Lcom/yelp/android/ie/a;->a(Lcom/yelp/android/ie/a$a;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/ie/a$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/he/u;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/he/u;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/ie/a$a;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/yelp/android/ie/a$a;->e()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/he/c;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/he/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
