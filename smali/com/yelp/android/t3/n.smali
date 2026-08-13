.class public final Lcom/yelp/android/t3/n;
.super Lcom/yelp/android/q3/d;
.source "PersistentCompositionLocalMap.kt"

# interfaces
.implements Lcom/yelp/android/l3/u2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/t3/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/q3/d<",
        "Lcom/yelp/android/l3/z2;",
        "Lcom/yelp/android/l3/d5<",
        "Ljava/lang/Object;",
        ">;>;",
        "Lcom/yelp/android/l3/u2;"
    }
.end annotation


# static fields
.field public static final d:Lcom/yelp/android/t3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/t3/n;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/q3/t;->e:Lcom/yelp/android/q3/t;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/q3/d;-><init>(Lcom/yelp/android/q3/t;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/t3/n;->d:Lcom/yelp/android/t3/n;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final K(Lcom/yelp/android/l3/z2;Lcom/yelp/android/l3/d5;)Lcom/yelp/android/t3/n;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/yelp/android/q3/d;->a:Lcom/yelp/android/q3/t;

    .line 7
    .line 8
    invoke-virtual {v2, p1, v0, v1, p2}, Lcom/yelp/android/q3/t;->u(Ljava/lang/Object;IILjava/lang/Object;)Lcom/yelp/android/q3/t$a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p2, Lcom/yelp/android/t3/n;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/yelp/android/q3/t$a;->a:Lcom/yelp/android/q3/t;

    .line 18
    .line 19
    iget v1, p0, Lcom/yelp/android/q3/d;->b:I

    .line 20
    .line 21
    iget p1, p1, Lcom/yelp/android/q3/t$a;->b:I

    .line 22
    .line 23
    add-int/2addr v1, p1

    .line 24
    invoke-direct {p2, v0, v1}, Lcom/yelp/android/q3/d;-><init>(Lcom/yelp/android/q3/t;I)V

    .line 25
    .line 26
    .line 27
    return-object p2
.end method

.method public final a(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/l3/z2;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/yelp/android/l3/l0;->a(Lcom/yelp/android/l3/u2;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final builder()Lcom/yelp/android/t3/n$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/t3/n$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/w62/h;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/s3/e;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/yelp/android/q3/f;->a:Lcom/yelp/android/s3/e;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/q3/d;->a:Lcom/yelp/android/q3/t;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/yelp/android/q3/f;->b:Lcom/yelp/android/q3/t;

    .line 16
    .line 17
    iget v1, p0, Lcom/yelp/android/q3/d;->b:I

    .line 18
    .line 19
    iput v1, v0, Lcom/yelp/android/q3/f;->e:I

    .line 20
    .line 21
    iput-object p0, v0, Lcom/yelp/android/t3/n$a;->f:Lcom/yelp/android/t3/n;

    .line 22
    .line 23
    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/l3/z2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lcom/yelp/android/l3/z2;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/yelp/android/q3/d;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/l3/d5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lcom/yelp/android/l3/d5;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/yelp/android/w62/e;->containsValue(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/l3/z2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    check-cast p1, Lcom/yelp/android/l3/z2;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/yelp/android/q3/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/yelp/android/l3/d5;

    .line 14
    .line 15
    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/l3/z2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    check-cast p1, Lcom/yelp/android/l3/z2;

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/l3/d5;

    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/l3/d5;

    .line 15
    .line 16
    return-object p1
.end method
