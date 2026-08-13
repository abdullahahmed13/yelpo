.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c$c;
.super Ljava/lang/Object;
.source "RecognitionsListPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;->fetchRecognitionsWithPagination()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c$c;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/b$a$a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/b$a$a;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c$c;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/b$a$b;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/c;->g:Lcom/yelp/android/hr0/p;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/yelp/android/hr0/p;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-direct {v0, v2}, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/b$a$b;-><init>(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/a$b;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    const-string p1, "Unknown error"

    .line 44
    .line 45
    :cond_0
    const-string v2, "Error while fetching Recognitions List"

    .line 46
    .line 47
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/consumer/featurelib/reviews/component/recognitionslist/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
