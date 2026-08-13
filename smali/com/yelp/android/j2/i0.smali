.class public final Lcom/yelp/android/j2/i0;
.super Ljava/lang/Object;
.source "LazyLayoutItemContentFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/j2/i0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/x3/g;

.field public final b:Lcom/yelp/android/j2/r0;

.field public final c:Lcom/yelp/android/u1/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/f0<",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/j2/i0$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/x3/g;Lcom/yelp/android/j2/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j2/i0;->a:Lcom/yelp/android/x3/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/j2/i0;->b:Lcom/yelp/android/j2/r0;

    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/u1/p0;->b()Lcom/yelp/android/u1/f0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/yelp/android/j2/i0;->c:Lcom/yelp/android/u1/f0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)Lcom/yelp/android/i72/p;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/yelp/android/i72/p<",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/i0;->c:Lcom/yelp/android/u1/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/j2/i0$a;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const v3, 0x30c58c04

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget v4, v1, Lcom/yelp/android/j2/i0$a;->c:I

    .line 16
    .line 17
    if-ne v4, p1, :cond_1

    .line 18
    .line 19
    iget-object v4, v1, Lcom/yelp/android/j2/i0$a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v4, p3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iget-object p1, v1, Lcom/yelp/android/j2/i0$a;->d:Lcom/yelp/android/t3/i;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, v1, Lcom/yelp/android/j2/i0$a;->e:Lcom/yelp/android/j2/i0;

    .line 32
    .line 33
    new-instance p2, Lcom/yelp/android/j2/g0;

    .line 34
    .line 35
    invoke-direct {p2, p1, v1}, Lcom/yelp/android/j2/g0;-><init>(Lcom/yelp/android/j2/i0;Lcom/yelp/android/j2/i0$a;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/yelp/android/t3/i;

    .line 39
    .line 40
    invoke-direct {p1, v2, v3, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v1, Lcom/yelp/android/j2/i0$a;->d:Lcom/yelp/android/t3/i;

    .line 44
    .line 45
    :cond_0
    return-object p1

    .line 46
    :cond_1
    new-instance v1, Lcom/yelp/android/j2/i0$a;

    .line 47
    .line 48
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yelp/android/j2/i0$a;-><init>(Lcom/yelp/android/j2/i0;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2, v1}, Lcom/yelp/android/u1/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v1, Lcom/yelp/android/j2/i0$a;->d:Lcom/yelp/android/t3/i;

    .line 55
    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    new-instance p1, Lcom/yelp/android/j2/g0;

    .line 59
    .line 60
    invoke-direct {p1, p0, v1}, Lcom/yelp/android/j2/g0;-><init>(Lcom/yelp/android/j2/i0;Lcom/yelp/android/j2/i0$a;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lcom/yelp/android/t3/i;

    .line 64
    .line 65
    invoke-direct {p2, v2, v3, p1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, v1, Lcom/yelp/android/j2/i0$a;->d:Lcom/yelp/android/t3/i;

    .line 69
    .line 70
    return-object p2

    .line 71
    :cond_2
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/j2/i0;->c:Lcom/yelp/android/u1/f0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/j2/i0$a;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p1, v0, Lcom/yelp/android/j2/i0$a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/j2/i0;->b:Lcom/yelp/android/j2/r0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/j2/r0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yelp/android/j2/l0;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/yelp/android/j2/l0;->c(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v1, -0x1

    .line 30
    if-eq p1, v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/yelp/android/j2/l0;->e(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method
