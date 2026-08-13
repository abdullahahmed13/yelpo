.class public final Lcom/yelp/android/zl1/c0;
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
.field public final synthetic a:Lcom/yelp/android/zl1/f0;

.field public final synthetic b:Lcom/yelp/android/kc1/b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/kc1/b$b<",
            "Lcom/yelp/android/pb1/e;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yelp/android/kd1/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zl1/f0;Lcom/yelp/android/hm1/m0$c;Lcom/yelp/android/kd1/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zl1/c0;->a:Lcom/yelp/android/zl1/f0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zl1/c0;->b:Lcom/yelp/android/kc1/b$b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/zl1/c0;->c:Lcom/yelp/android/kd1/h;

    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/yelp/android/zl1/c0;->a:Lcom/yelp/android/zl1/f0;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/zl1/c0;->b:Lcom/yelp/android/kc1/b$b;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/zl1/c0;->c:Lcom/yelp/android/kd1/h;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/pd1/f;->e()V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/yelp/android/zl1/f0;->c(Ljava/lang/Throwable;)Ljava/lang/Exception;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v3, v2, Lcom/yelp/android/consumer/core/locationmodels/exceptions/NoProvidersException;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/kc1/b$b;->a()Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    instance-of v3, v2, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    check-cast v2, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;

    .line 40
    .line 41
    iget-object p1, v2, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;->a:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 42
    .line 43
    iget-object v1, v2, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;->b:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 44
    .line 45
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/kc1/b$b;->b(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    new-instance v2, Lcom/yelp/android/pd1/a;

    .line 50
    .line 51
    const-string v3, "Error executing search async request."

    .line 52
    .line 53
    invoke-direct {v2, v3, p1}, Lcom/yelp/android/pd1/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/pd1/f$a;->P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
