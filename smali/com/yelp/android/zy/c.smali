.class public final Lcom/yelp/android/zy/c;
.super Ljava/lang/Object;
.source "ParameterCacheKey.java"


# instance fields
.field public final a:[Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zy/c;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-ne p1, p0, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lcom/yelp/android/zy/c;

    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    :goto_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_2
    check-cast p1, Lcom/yelp/android/zy/c;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/dc2/a;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/yelp/android/dc2/a;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/zy/c;->a:[Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/zy/c;->a:[Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/dc2/a;->h([Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/dc2/a;->i()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/dc2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/dc2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/zy/c;->a:[Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->h([Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget v0, v0, Lcom/yelp/android/dc2/b;->b:I

    .line 12
    .line 13
    return v0
.end method
