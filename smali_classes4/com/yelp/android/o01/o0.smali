.class public final Lcom/yelp/android/o01/o0;
.super Ljava/lang/Object;
.source "ChaosMarkdownTextComposable.kt"

# interfaces
.implements Lcom/yelp/android/b5/x3;


# instance fields
.field public final a:Lcom/yelp/android/b5/x3;

.field public final b:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b5/x3;Lcom/yelp/android/i72/l;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/b5/x3;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "currentHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "markdownText"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/o01/o0;->a:Lcom/yelp/android/b5/x3;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/o01/o0;->b:Lcom/yelp/android/i72/l;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/o01/o0;->c:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "uri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/o01/o0;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/o01/o0;->a:Lcom/yelp/android/b5/x3;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/yelp/android/b5/x3;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    instance-of v1, v0, Lcom/yelp/android/o01/u0;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Lcom/yelp/android/o01/u0;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/o01/o0;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/o01/u0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
