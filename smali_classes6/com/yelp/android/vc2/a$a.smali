.class public final Lcom/yelp/android/vc2/a$a;
.super Ljava/lang/Object;
.source "CommonMarkdownConstraints.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vc2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/vc2/a;ICZI)Lcom/yelp/android/vc2/a;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/vc2/a;->e:Lcom/yelp/android/vc2/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/vc2/a;->a:[I

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    add-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v3, "copyOf(...)"

    .line 13
    .line 14
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lcom/yelp/android/vc2/a;->b:[C

    .line 18
    .line 19
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, Lcom/yelp/android/vc2/a;->c:[Z

    .line 27
    .line 28
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/vc2/a;->g()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/2addr v3, p1

    .line 40
    aput v3, v0, v1

    .line 41
    .line 42
    aput-char p2, v4, v1

    .line 43
    .line 44
    aput-boolean p3, v2, v1

    .line 45
    .line 46
    invoke-virtual {p0, v0, v4, v2, p4}, Lcom/yelp/android/vc2/a;->i([I[C[ZI)Lcom/yelp/android/vc2/a;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
