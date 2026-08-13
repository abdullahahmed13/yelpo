.class public final Lcom/yelp/android/ml/m;
.super Lcom/yelp/android/sk/g;
.source "KotlinObjectSingletonDeserializer.kt"

# interfaces
.implements Lcom/yelp/android/vk/i;
.implements Lcom/yelp/android/vk/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/sk/g<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/vk/i;",
        "Lcom/yelp/android/vk/s;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/yelp/android/sk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/sk/g<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/yelp/android/sk/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/sk/g<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "singletonInstance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "defaultDeserializer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/sk/g;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/ml/m;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/ml/m;->b:Lcom/yelp/android/sk/g;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/e;",
            "Lcom/yelp/android/sk/b;",
            ")",
            "Lcom/yelp/android/sk/g<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ml/m;->b:Lcom/yelp/android/sk/g;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/vk/i;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/vk/i;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/vk/i;->b(Lcom/yelp/android/sk/e;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/g;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "defaultDeserializer.crea\u2026ontextual(ctxt, property)"

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p2, "singleton"

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/ml/m;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v0, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lcom/yelp/android/ml/m;

    .line 26
    .line 27
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/ml/m;-><init>(Ljava/lang/Object;Lcom/yelp/android/sk/g;)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :cond_0
    return-object p0
.end method

.method public final c(Lcom/yelp/android/sk/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ml/m;->b:Lcom/yelp/android/sk/g;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/vk/s;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/vk/s;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/vk/s;->c(Lcom/yelp/android/sk/e;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "p"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ctxt"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ml/m;->b:Lcom/yelp/android/sk/g;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/sk/g;->e(Lcom/fasterxml/jackson/core/JsonParser;Lcom/yelp/android/sk/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/ml/m;->a:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p1
.end method
