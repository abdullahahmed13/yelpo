.class public Lcom/yelp/android/sk/b$a;
.super Ljava/lang/Object;
.source "BeanProperty.java"

# interfaces
.implements Lcom/yelp/android/sk/b;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/sk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/sk/r;

.field public final b:Lcom/yelp/android/sk/f;

.field public final c:Lcom/yelp/android/sk/q;

.field public final d:Lcom/yelp/android/zk/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sk/r;Lcom/yelp/android/sk/f;Lcom/yelp/android/sk/r;Lcom/yelp/android/zk/i;Lcom/yelp/android/sk/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sk/b$a;->a:Lcom/yelp/android/sk/r;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sk/b$a;->b:Lcom/yelp/android/sk/f;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/yelp/android/sk/b$a;->c:Lcom/yelp/android/sk/q;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/sk/b$a;->d:Lcom/yelp/android/zk/i;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/zk/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/b$a;->d:Lcom/yelp/android/zk/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/yelp/android/uk/i;Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonInclude$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uk/i<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/fasterxml/jackson/annotation/JsonInclude$a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/b$a;->b:Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lcom/yelp/android/uk/j;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yelp/android/uk/j;->f(Ljava/lang/Class;)Lcom/yelp/android/uk/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Lcom/yelp/android/uk/j;->f(Ljava/lang/Class;)Lcom/yelp/android/uk/d;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p2, v1, Lcom/yelp/android/uk/j;->g:Lcom/yelp/android/uk/e;

    .line 23
    .line 24
    iget-object p2, p2, Lcom/yelp/android/uk/e;->b:Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    move-object p2, v0

    .line 30
    :cond_0
    if-nez p2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v0, p2

    .line 34
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    iget-object p2, p0, Lcom/yelp/android/sk/b$a;->d:Lcom/yelp/android/zk/i;

    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->J(Lcom/yelp/android/bt/l;)Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/annotation/JsonInclude$a;->a(Lcom/fasterxml/jackson/annotation/JsonInclude$a;)Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_4
    :goto_1
    return-object v0
.end method

.method public final c()Lcom/yelp/android/sk/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/b$a;->a:Lcom/yelp/android/sk/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lcom/yelp/android/uk/i;Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonFormat$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uk/i<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/fasterxml/jackson/annotation/JsonFormat$b;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/yelp/android/uk/i;->g(Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonFormat$b;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/uk/i;->e()Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/sk/b$a;->d:Lcom/yelp/android/zk/i;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->n(Lcom/yelp/android/bt/l;)Lcom/fasterxml/jackson/annotation/JsonFormat$b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p2, p1}, Lcom/fasterxml/jackson/annotation/JsonFormat$b;->e(Lcom/fasterxml/jackson/annotation/JsonFormat$b;)Lcom/fasterxml/jackson/annotation/JsonFormat$b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_2
    :goto_0
    return-object p2
.end method

.method public final getMetadata()Lcom/yelp/android/sk/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/b$a;->c:Lcom/yelp/android/sk/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/b$a;->a:Lcom/yelp/android/sk/r;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/sk/r;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getType()Lcom/yelp/android/sk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk/b$a;->b:Lcom/yelp/android/sk/f;

    .line 2
    .line 3
    return-object v0
.end method
