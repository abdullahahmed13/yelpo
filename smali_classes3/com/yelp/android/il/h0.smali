.class public final Lcom/yelp/android/il/h0;
.super Lcom/yelp/android/il/r0;
.source "SerializableSerializer.java"


# annotations
.annotation runtime Lcom/yelp/android/tk/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/il/r0<",
        "Lcom/yelp/android/sk/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/il/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/il/h0;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/sk/i;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/il/h0;->c:Lcom/yelp/android/il/h0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Lcom/yelp/android/sk/u;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/yelp/android/sk/i;

    .line 2
    .line 3
    instance-of p1, p2, Lcom/yelp/android/sk/i$a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p2, Lcom/yelp/android/sk/i$a;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/yelp/android/sk/i$a;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public final f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/yelp/android/sk/i;

    .line 2
    .line 3
    invoke-interface {p1, p2, p3}, Lcom/yelp/android/sk/i;->c(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/cl/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/yelp/android/sk/i;

    .line 2
    .line 3
    invoke-interface {p1, p2, p3, p4}, Lcom/yelp/android/sk/i;->b(Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;Lcom/yelp/android/cl/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
