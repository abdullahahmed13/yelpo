.class public final Lcom/yelp/android/wk/d;
.super Ljava/lang/Object;
.source "CreatorCandidate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/wk/d$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

.field public final b:Lcom/yelp/android/zk/n;

.field public final c:I

.field public final d:[Lcom/yelp/android/wk/d$a;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/yelp/android/zk/n;[Lcom/yelp/android/wk/d$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wk/d;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wk/d;->b:Lcom/yelp/android/zk/n;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/wk/d;->d:[Lcom/yelp/android/wk/d$a;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/wk/d;->c:I

    .line 11
    .line 12
    return-void
.end method

.method public static a(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/yelp/android/zk/n;[Lcom/yelp/android/zk/t;)Lcom/yelp/android/wk/d;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/zk/n;->E()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [Lcom/yelp/android/wk/d$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, v2}, Lcom/yelp/android/zk/n;->D(I)Lcom/yelp/android/zk/m;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p0, v3}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->p(Lcom/yelp/android/zk/i;)Lcom/yelp/android/kk/b$a;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v5, Lcom/yelp/android/wk/d$a;

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    aget-object v6, p2, v2

    .line 25
    .line 26
    :goto_1
    invoke-direct {v5, v3, v6, v4}, Lcom/yelp/android/wk/d$a;-><init>(Lcom/yelp/android/zk/m;Lcom/yelp/android/zk/t;Lcom/yelp/android/kk/b$a;)V

    .line 27
    .line 28
    .line 29
    aput-object v5, v1, v2

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p2, Lcom/yelp/android/wk/d;

    .line 35
    .line 36
    invoke-direct {p2, p0, p1, v1, v0}, Lcom/yelp/android/wk/d;-><init>(Lcom/fasterxml/jackson/databind/AnnotationIntrospector;Lcom/yelp/android/zk/n;[Lcom/yelp/android/wk/d$a;I)V

    .line 37
    .line 38
    .line 39
    return-object p2
.end method


# virtual methods
.method public final b(I)Lcom/yelp/android/sk/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wk/d;->d:[Lcom/yelp/android/wk/d$a;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/wk/d$a;->a:Lcom/yelp/android/zk/m;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/wk/d;->a:Lcom/fasterxml/jackson/databind/AnnotationIntrospector;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/AnnotationIntrospector;->o(Lcom/yelp/android/zk/i;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/sk/r;->a(Ljava/lang/String;)Lcom/yelp/android/sk/r;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public final c(I)Lcom/yelp/android/sk/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wk/d;->d:[Lcom/yelp/android/wk/d$a;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/wk/d$a;->b:Lcom/yelp/android/zk/t;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/zk/t;->c()Lcom/yelp/android/sk/r;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public final d(I)Lcom/yelp/android/zk/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wk/d;->d:[Lcom/yelp/android/wk/d$a;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/wk/d$a;->b:Lcom/yelp/android/zk/t;

    .line 6
    .line 7
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wk/d;->b:Lcom/yelp/android/zk/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bt/l;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
