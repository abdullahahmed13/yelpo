.class public final Lcom/yelp/android/il/p0$b;
.super Lcom/yelp/android/il/r0;
.source "StdKeySerializers.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/il/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/il/r0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public transient c:Lcom/yelp/android/hl/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/hl/l$b;->a:Lcom/yelp/android/hl/l$b;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/il/p0$b;->c:Lcom/yelp/android/hl/l;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/il/p0$b;->c:Lcom/yelp/android/hl/l;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/yelp/android/hl/l;->c(Ljava/lang/Class;)Lcom/yelp/android/sk/j;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    const-class v2, Ljava/lang/Object;

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Lcom/yelp/android/il/p0$a;

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/il/p0$a;-><init>(Ljava/lang/Class;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/hl/l;->b(Ljava/lang/Class;Lcom/yelp/android/sk/j;)Lcom/yelp/android/hl/l;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/yelp/android/il/p0$b;->c:Lcom/yelp/android/hl/l;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v2, p3, Lcom/yelp/android/sk/u;->a:Lcom/yelp/android/sk/t;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lcom/yelp/android/uk/i;->d(Ljava/lang/Class;)Lcom/yelp/android/sk/f;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {p3, v2, v3}, Lcom/yelp/android/sk/u;->s(Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/b;)Lcom/yelp/android/sk/j;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/hl/l;->b(Ljava/lang/Class;Lcom/yelp/android/sk/j;)Lcom/yelp/android/hl/l;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eq v1, v0, :cond_1

    .line 47
    .line 48
    iput-object v0, p0, Lcom/yelp/android/il/p0$b;->c:Lcom/yelp/android/hl/l;

    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-virtual {v2, p1, p2, p3}, Lcom/yelp/android/sk/j;->f(Ljava/lang/Object;Lcom/fasterxml/jackson/core/JsonGenerator;Lcom/yelp/android/sk/u;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
