.class public final Lcom/yelp/android/zl1/e0;
.super Ljava/lang/Object;
.source "SearchRequester.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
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
.field public final synthetic a:Lcom/yelp/android/kc1/b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/kc1/b$b<",
            "Lcom/yelp/android/pb1/e;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/network/search/SearchRequest;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zl1/f0;Lcom/yelp/android/kc1/b$b;Lcom/yelp/android/network/search/SearchRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/zl1/f0;",
            "Lcom/yelp/android/kc1/b$b<",
            "Lcom/yelp/android/pb1/e;",
            ">;",
            "Lcom/yelp/android/network/search/SearchRequest;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/zl1/e0;->a:Lcom/yelp/android/kc1/b$b;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/zl1/e0;->b:Lcom/yelp/android/network/search/SearchRequest;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "throwable"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/zl1/e0;->a:Lcom/yelp/android/kc1/b$b;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/zl1/e0;->b:Lcom/yelp/android/network/search/SearchRequest;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/yelp/android/pd1/f;->e()V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/zl1/f0;->c(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v3, v2, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/kc1/b$b;->a()Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    instance-of v3, v2, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    check-cast v2, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;

    .line 35
    .line 36
    iget-object p1, v2, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;->a:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 37
    .line 38
    iget-object v1, v2, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;->b:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/kc1/b$b;->b(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    new-instance v2, Lcom/yelp/android/pd1/a;

    .line 45
    .line 46
    const-string v3, "Error executing search request."

    .line 47
    .line 48
    invoke-direct {v2, v3, p1}, Lcom/yelp/android/pd1/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/pd1/f$a;->P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
