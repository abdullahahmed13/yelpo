.class public final Lcom/yelp/android/hl/d;
.super Lcom/yelp/android/gl/c;
.source "FilteredBeanPropertyWriter.java"


# instance fields
.field public final t:Lcom/yelp/android/gl/c;

.field public final u:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/gl/c;[Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/gl/c;",
            "[",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/gl/c;-><init>(Lcom/yelp/android/gl/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hl/d;->t:Lcom/yelp/android/gl/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hl/d;->u:[Ljava/lang/Class;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Lcom/yelp/android/sk/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hl/d;->t:Lcom/yelp/android/gl/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/gl/c;->h(Lcom/yelp/android/sk/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lcom/yelp/android/sk/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hl/d;->t:Lcom/yelp/android/gl/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/gl/c;->i(Lcom/yelp/android/sk/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lcom/yelp/android/kl/s;)Lcom/yelp/android/gl/c;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/hl/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/hl/d;->t:Lcom/yelp/android/gl/c;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/yelp/android/gl/c;->j(Lcom/yelp/android/kl/s;)Lcom/yelp/android/gl/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lcom/yelp/android/hl/d;->u:[Ljava/lang/Class;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/hl/d;-><init>(Lcom/yelp/android/gl/c;[Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/hl/d;->t:Lcom/yelp/android/gl/c;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/gl/c;->k(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/hl/d;->t:Lcom/yelp/android/gl/c;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/gl/c;->l(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
