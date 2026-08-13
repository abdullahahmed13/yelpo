.class public final Lcom/yelp/android/hl/p;
.super Lcom/yelp/android/sk/j;
.source "TypeWrappedSerializer.java"

# interfaces
.implements Lcom/yelp/android/gl/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/sk/j<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/gl/i;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/cl/f;

.field public final b:Lcom/yelp/android/sk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/sk/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/cl/f;Lcom/yelp/android/sk/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/cl/f;",
            "Lcom/yelp/android/sk/j<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/sk/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hl/p;->a:Lcom/yelp/android/cl/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hl/p;->b:Lcom/yelp/android/sk/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/sk/u;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sk/u;",
            "Lcom/yelp/android/sk/b;",
            ")",
            "Lcom/yelp/android/sk/j<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/fasterxml/jackson/databind/JsonMappingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hl/p;->b:Lcom/yelp/android/sk/j;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/gl/i;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0, p2}, Lcom/yelp/android/sk/u;->C(Lcom/yelp/android/sk/j;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p1, v0

    .line 13
    :goto_0
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    new-instance p2, Lcom/yelp/android/hl/p;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/hl/p;->a:Lcom/yelp/android/cl/f;

    .line 19
    .line 20
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/hl/p;-><init>(Lcom/yelp/android/cl/f;Lcom/yelp/android/sk/j;)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method

.method public final c()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hl/p;->b:Lcom/yelp/android/sk/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/hl/p;->a:Lcom/yelp/android/cl/f;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/yelp/android/sk/j;->g(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/cl/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/cl/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hl/p;->b:Lcom/yelp/android/sk/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yelp/android/sk/j;->g(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/cl/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
