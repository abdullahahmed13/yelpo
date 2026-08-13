.class public final Lcom/yelp/android/k62/e;
.super Ljava/lang/Object;
.source "JoinOnElement.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/k62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/k62/h<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Lio/requery/query/element/JoinType;

.field public final d:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lcom/yelp/android/k62/h;Ljava/lang/String;Lio/requery/query/element/JoinType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/k62/h<",
            "TE;>;",
            "Ljava/lang/String;",
            "Lio/requery/query/element/JoinType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k62/e;->a:Lcom/yelp/android/k62/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/k62/e;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/k62/e;->c:Lio/requery/query/element/JoinType;

    .line 9
    .line 10
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/k62/e;->d:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yelp/android/k62/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/k62/e;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/k62/e;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/k62/e;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/i2/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/k62/e;->c:Lio/requery/query/element/JoinType;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/yelp/android/k62/e;->c:Lio/requery/query/element/JoinType;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/yelp/android/i2/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/k62/e;->d:Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/k62/e;->d:Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/yelp/android/i2/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k62/e;->c:Lio/requery/query/element/JoinType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/k62/e;->d:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/k62/e;->b:Ljava/lang/String;

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method
