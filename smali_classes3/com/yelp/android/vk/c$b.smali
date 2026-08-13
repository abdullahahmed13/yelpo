.class public final Lcom/yelp/android/vk/c$b;
.super Lcom/yelp/android/wk/c0$a;
.source "BeanDeserializer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/sk/e;

.field public final d:Lcom/yelp/android/vk/u;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sk/e;Lcom/fasterxml/jackson/databind/deser/UnresolvedForwardReference;Lcom/yelp/android/sk/f;Lcom/yelp/android/vk/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/yelp/android/wk/c0$a;-><init>(Lcom/fasterxml/jackson/databind/deser/UnresolvedForwardReference;Lcom/yelp/android/sk/f;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vk/c$b;->c:Lcom/yelp/android/sk/e;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/vk/c$b;->d:Lcom/yelp/android/vk/u;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/vk/c$b;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/vk/c$b;->d:Lcom/yelp/android/vk/u;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/vk/u;->z(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/vk/u;->c:Lcom/yelp/android/sk/r;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/vk/u;->n()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lcom/yelp/android/vk/c$b;->c:Lcom/yelp/android/sk/e;

    .line 28
    .line 29
    const-string v1, "Cannot resolve ObjectId forward reference using property \'%s\' (of type %s): Bean not yet resolved"

    .line 30
    .line 31
    invoke-virtual {p2, v0, v1, p1}, Lcom/yelp/android/sk/e;->S(Lcom/yelp/android/sk/b;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    throw p1
.end method
