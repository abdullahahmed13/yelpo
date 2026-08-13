.class public final Lcom/yelp/android/w1/f1;
.super Ljava/lang/Object;
.source "EnterExitTransition.kt"


# static fields
.field public static final a:Lcom/yelp/android/x1/i2;

.field public static final b:Lcom/yelp/android/x1/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/f1<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/yelp/android/x1/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/f1<",
            "Lcom/yelp/android/d6/m;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/yelp/android/x1/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/f1<",
            "Lcom/yelp/android/d6/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/x1/i2;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/w1/f1$a;->a:Lcom/yelp/android/w1/f1$a;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/w1/f1$b;->a:Lcom/yelp/android/w1/f1$b;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/x1/i2;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/w1/f1;->a:Lcom/yelp/android/x1/i2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/high16 v1, 0x43c80000    # 400.0f

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/x1/m;->d(FFLjava/lang/Object;I)Lcom/yelp/android/x1/f1;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sput-object v2, Lcom/yelp/android/w1/f1;->b:Lcom/yelp/android/x1/f1;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    int-to-long v3, v2

    .line 25
    const/16 v5, 0x20

    .line 26
    .line 27
    shl-long v5, v3, v5

    .line 28
    .line 29
    const-wide v7, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v3, v7

    .line 35
    or-long/2addr v3, v5

    .line 36
    new-instance v5, Lcom/yelp/android/d6/m;

    .line 37
    .line 38
    invoke-direct {v5, v3, v4}, Lcom/yelp/android/d6/m;-><init>(J)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v5, v2}, Lcom/yelp/android/x1/m;->d(FFLjava/lang/Object;I)Lcom/yelp/android/x1/f1;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    sput-object v5, Lcom/yelp/android/w1/f1;->c:Lcom/yelp/android/x1/f1;

    .line 46
    .line 47
    new-instance v5, Lcom/yelp/android/d6/p;

    .line 48
    .line 49
    invoke-direct {v5, v3, v4}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v5, v2}, Lcom/yelp/android/x1/m;->d(FFLjava/lang/Object;I)Lcom/yelp/android/x1/f1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/yelp/android/w1/f1;->d:Lcom/yelp/android/x1/f1;

    .line 57
    .line 58
    return-void
.end method

.method public static final a(Lcom/yelp/android/a4/f;Lcom/yelp/android/i72/l;Lcom/yelp/android/x1/f0;)Lcom/yelp/android/w1/i2;
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/w1/i2;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/w1/a3;

    .line 4
    .line 5
    new-instance v4, Lcom/yelp/android/w1/n0;

    .line 6
    .line 7
    invoke-direct {v4, p0, p1, p2}, Lcom/yelp/android/w1/n0;-><init>(Lcom/yelp/android/a4/f;Lcom/yelp/android/i72/l;Lcom/yelp/android/x1/f0;)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x7b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/w1/a3;-><init>(Lcom/yelp/android/w1/l2;Lcom/yelp/android/w1/x2;Lcom/yelp/android/w1/n0;Lcom/yelp/android/w1/q2;Ljava/util/LinkedHashMap;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/yelp/android/w1/i2;-><init>(Lcom/yelp/android/w1/a3;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static b()Lcom/yelp/android/w1/i2;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-long v1, v0

    .line 3
    const/16 v3, 0x20

    .line 4
    .line 5
    shl-long v3, v1, v3

    .line 6
    .line 7
    const-wide v5, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v1, v5

    .line 13
    or-long/2addr v1, v3

    .line 14
    new-instance v3, Lcom/yelp/android/d6/p;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v2, 0x43c80000    # 400.0f

    .line 21
    .line 22
    invoke-static {v1, v2, v3, v0}, Lcom/yelp/android/x1/m;->d(FFLjava/lang/Object;I)Lcom/yelp/android/x1/f1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/yelp/android/a4/d$a;->i:Lcom/yelp/android/a4/f;

    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/w1/r1;->a:Lcom/yelp/android/w1/r1;

    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/yelp/android/w1/f1;->a(Lcom/yelp/android/a4/f;Lcom/yelp/android/i72/l;Lcom/yelp/android/x1/f0;)Lcom/yelp/android/w1/i2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public static c(Lcom/yelp/android/x1/g2;I)Lcom/yelp/android/w1/i2;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    int-to-long p0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shl-long v1, p0, v1

    .line 9
    .line 10
    const-wide v3, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p0, v3

    .line 16
    or-long/2addr p0, v1

    .line 17
    new-instance v1, Lcom/yelp/android/d6/p;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    const/high16 p1, 0x43c80000    # 400.0f

    .line 24
    .line 25
    invoke-static {p0, p1, v1, v0}, Lcom/yelp/android/x1/m;->d(FFLjava/lang/Object;I)Lcom/yelp/android/x1/f1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    sget-object p1, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/a4/d$a;->l:Lcom/yelp/android/a4/f$b;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/yelp/android/a4/f$b;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcom/yelp/android/a4/d$a;->b:Lcom/yelp/android/a4/f;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0, v0}, Lcom/yelp/android/a4/f$b;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    sget-object p1, Lcom/yelp/android/a4/d$a;->h:Lcom/yelp/android/a4/f;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object p1, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 52
    .line 53
    :goto_0
    new-instance v0, Lcom/yelp/android/w1/t1;

    .line 54
    .line 55
    sget-object v1, Lcom/yelp/android/w1/s1;->a:Lcom/yelp/android/w1/s1;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lcom/yelp/android/w1/t1;-><init>(Lcom/yelp/android/i72/l;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0, p0}, Lcom/yelp/android/w1/f1;->a(Lcom/yelp/android/a4/f;Lcom/yelp/android/i72/l;Lcom/yelp/android/x1/f0;)Lcom/yelp/android/w1/i2;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static d(Lcom/yelp/android/x1/g2;I)Lcom/yelp/android/w1/i2;
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x43c80000    # 400.0f

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p1}, Lcom/yelp/android/x1/m;->d(FFLjava/lang/Object;I)Lcom/yelp/android/x1/f1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Lcom/yelp/android/w1/i2;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/w1/a3;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/w1/l2;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/yelp/android/w1/l2;-><init>(Lcom/yelp/android/x1/f0;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v6, 0x7e

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/w1/a3;-><init>(Lcom/yelp/android/w1/l2;Lcom/yelp/android/w1/x2;Lcom/yelp/android/w1/n0;Lcom/yelp/android/w1/q2;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Lcom/yelp/android/w1/i2;-><init>(Lcom/yelp/android/w1/a3;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static e(Lcom/yelp/android/x1/g2;I)Lcom/yelp/android/w1/k2;
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x43c80000    # 400.0f

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p1}, Lcom/yelp/android/x1/m;->d(FFLjava/lang/Object;I)Lcom/yelp/android/x1/f1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Lcom/yelp/android/w1/k2;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/w1/a3;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/w1/l2;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/yelp/android/w1/l2;-><init>(Lcom/yelp/android/x1/f0;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v6, 0x7e

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/w1/a3;-><init>(Lcom/yelp/android/w1/l2;Lcom/yelp/android/w1/x2;Lcom/yelp/android/w1/n0;Lcom/yelp/android/w1/q2;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Lcom/yelp/android/w1/k2;-><init>(Lcom/yelp/android/w1/a3;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static final f(Lcom/yelp/android/a4/f;Lcom/yelp/android/i72/l;Lcom/yelp/android/x1/f0;)Lcom/yelp/android/w1/k2;
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/w1/k2;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/w1/a3;

    .line 4
    .line 5
    new-instance v4, Lcom/yelp/android/w1/n0;

    .line 6
    .line 7
    invoke-direct {v4, p0, p1, p2}, Lcom/yelp/android/w1/n0;-><init>(Lcom/yelp/android/a4/f;Lcom/yelp/android/i72/l;Lcom/yelp/android/x1/f0;)V

    .line 8
    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x7b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/w1/a3;-><init>(Lcom/yelp/android/w1/l2;Lcom/yelp/android/w1/x2;Lcom/yelp/android/w1/n0;Lcom/yelp/android/w1/q2;Ljava/util/LinkedHashMap;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/yelp/android/w1/k2;-><init>(Lcom/yelp/android/w1/a3;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static g()Lcom/yelp/android/w1/k2;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-long v1, v0

    .line 3
    const/16 v3, 0x20

    .line 4
    .line 5
    shl-long v3, v1, v3

    .line 6
    .line 7
    const-wide v5, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v1, v5

    .line 13
    or-long/2addr v1, v3

    .line 14
    new-instance v3, Lcom/yelp/android/d6/p;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v2, 0x43c80000    # 400.0f

    .line 21
    .line 22
    invoke-static {v1, v2, v3, v0}, Lcom/yelp/android/x1/m;->d(FFLjava/lang/Object;I)Lcom/yelp/android/x1/f1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/yelp/android/a4/d$a;->i:Lcom/yelp/android/a4/f;

    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/w1/w1;->a:Lcom/yelp/android/w1/w1;

    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/yelp/android/w1/f1;->f(Lcom/yelp/android/a4/f;Lcom/yelp/android/i72/l;Lcom/yelp/android/x1/f0;)Lcom/yelp/android/w1/k2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public static h(Lcom/yelp/android/x1/g2;I)Lcom/yelp/android/w1/k2;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    int-to-long p0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shl-long v1, p0, v1

    .line 9
    .line 10
    const-wide v3, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p0, v3

    .line 16
    or-long/2addr p0, v1

    .line 17
    new-instance v1, Lcom/yelp/android/d6/p;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    const/high16 p1, 0x43c80000    # 400.0f

    .line 24
    .line 25
    invoke-static {p0, p1, v1, v0}, Lcom/yelp/android/x1/m;->d(FFLjava/lang/Object;I)Lcom/yelp/android/x1/f1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    sget-object p1, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/a4/d$a;->l:Lcom/yelp/android/a4/f$b;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/yelp/android/a4/f$b;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcom/yelp/android/a4/d$a;->b:Lcom/yelp/android/a4/f;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0, v0}, Lcom/yelp/android/a4/f$b;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    sget-object p1, Lcom/yelp/android/a4/d$a;->h:Lcom/yelp/android/a4/f;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object p1, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 52
    .line 53
    :goto_0
    new-instance v0, Lcom/yelp/android/w1/y1;

    .line 54
    .line 55
    sget-object v1, Lcom/yelp/android/w1/x1;->a:Lcom/yelp/android/w1/x1;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lcom/yelp/android/w1/y1;-><init>(Lcom/yelp/android/i72/l;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0, p0}, Lcom/yelp/android/w1/f1;->f(Lcom/yelp/android/a4/f;Lcom/yelp/android/i72/l;Lcom/yelp/android/x1/f0;)Lcom/yelp/android/w1/k2;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static final i(Lcom/yelp/android/i72/l;Lcom/yelp/android/x1/f0;)Lcom/yelp/android/w1/i2;
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/w1/z1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/w1/z1;-><init>(Lcom/yelp/android/i72/l;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/yelp/android/w1/i2;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/w1/a3;

    .line 9
    .line 10
    new-instance v3, Lcom/yelp/android/w1/x2;

    .line 11
    .line 12
    invoke-direct {v3, v0, p1}, Lcom/yelp/android/w1/x2;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/x1/f0;)V

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0x7d

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/w1/a3;-><init>(Lcom/yelp/android/w1/l2;Lcom/yelp/android/w1/x2;Lcom/yelp/android/w1/n0;Lcom/yelp/android/w1/q2;Ljava/util/LinkedHashMap;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1}, Lcom/yelp/android/w1/i2;-><init>(Lcom/yelp/android/w1/a3;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static j(Lcom/yelp/android/i72/l;)Lcom/yelp/android/w1/i2;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-long v1, v0

    .line 3
    const/16 v3, 0x20

    .line 4
    .line 5
    shl-long v3, v1, v3

    .line 6
    .line 7
    const-wide v5, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v1, v5

    .line 13
    or-long/2addr v1, v3

    .line 14
    new-instance v3, Lcom/yelp/android/d6/m;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/d6/m;-><init>(J)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v2, 0x43c80000    # 400.0f

    .line 21
    .line 22
    invoke-static {v1, v2, v3, v0}, Lcom/yelp/android/x1/m;->d(FFLjava/lang/Object;I)Lcom/yelp/android/x1/f1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0}, Lcom/yelp/android/w1/f1;->i(Lcom/yelp/android/i72/l;Lcom/yelp/android/x1/f0;)Lcom/yelp/android/w1/i2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static k(Lcom/yelp/android/x1/g2;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/w1/i2;
    .locals 7

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    int-to-long v0, p0

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    shl-long v2, v0, v2

    .line 10
    .line 11
    const-wide v4, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v4

    .line 17
    or-long/2addr v0, v2

    .line 18
    new-instance v2, Lcom/yelp/android/d6/m;

    .line 19
    .line 20
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/d6/m;-><init>(J)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/high16 v1, 0x43c80000    # 400.0f

    .line 25
    .line 26
    invoke-static {v0, v1, v2, p0}, Lcom/yelp/android/x1/m;->d(FFLjava/lang/Object;I)Lcom/yelp/android/x1/f1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/w1/a2;->a:Lcom/yelp/android/w1/a2;

    .line 35
    .line 36
    :cond_1
    new-instance p2, Lcom/yelp/android/w1/b2;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Lcom/yelp/android/w1/b2;-><init>(Lcom/yelp/android/i72/l;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/yelp/android/w1/i2;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/w1/a3;

    .line 44
    .line 45
    new-instance v2, Lcom/yelp/android/w1/x2;

    .line 46
    .line 47
    invoke-direct {v2, p2, p0}, Lcom/yelp/android/w1/x2;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/x1/f0;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/16 v6, 0x7d

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/w1/a3;-><init>(Lcom/yelp/android/w1/l2;Lcom/yelp/android/w1/x2;Lcom/yelp/android/w1/n0;Lcom/yelp/android/w1/q2;Ljava/util/LinkedHashMap;I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, v0}, Lcom/yelp/android/w1/i2;-><init>(Lcom/yelp/android/w1/a3;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method public static l(Lcom/yelp/android/x1/g2;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/w1/k2;
    .locals 7

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    int-to-long v0, p0

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    shl-long v2, v0, v2

    .line 10
    .line 11
    const-wide v4, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v4

    .line 17
    or-long/2addr v0, v2

    .line 18
    new-instance v2, Lcom/yelp/android/d6/m;

    .line 19
    .line 20
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/d6/m;-><init>(J)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/high16 v1, 0x43c80000    # 400.0f

    .line 25
    .line 26
    invoke-static {v0, v1, v2, p0}, Lcom/yelp/android/x1/m;->d(FFLjava/lang/Object;I)Lcom/yelp/android/x1/f1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/w1/c2;->a:Lcom/yelp/android/w1/c2;

    .line 35
    .line 36
    :cond_1
    new-instance p2, Lcom/yelp/android/w1/d2;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Lcom/yelp/android/w1/d2;-><init>(Lcom/yelp/android/i72/l;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/yelp/android/w1/k2;

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/w1/a3;

    .line 44
    .line 45
    new-instance v2, Lcom/yelp/android/w1/x2;

    .line 46
    .line 47
    invoke-direct {v2, p2, p0}, Lcom/yelp/android/w1/x2;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/x1/f0;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/16 v6, 0x7d

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/w1/a3;-><init>(Lcom/yelp/android/w1/l2;Lcom/yelp/android/w1/x2;Lcom/yelp/android/w1/n0;Lcom/yelp/android/w1/q2;Ljava/util/LinkedHashMap;I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, v0}, Lcom/yelp/android/w1/k2;-><init>(Lcom/yelp/android/w1/a3;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method public static final m(Lcom/yelp/android/i72/l;Lcom/yelp/android/x1/f0;)Lcom/yelp/android/w1/k2;
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/w1/f2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/w1/f2;-><init>(Lcom/yelp/android/i72/l;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/yelp/android/w1/k2;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/w1/a3;

    .line 9
    .line 10
    new-instance v3, Lcom/yelp/android/w1/x2;

    .line 11
    .line 12
    invoke-direct {v3, v0, p1}, Lcom/yelp/android/w1/x2;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/x1/f0;)V

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0x7d

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/w1/a3;-><init>(Lcom/yelp/android/w1/l2;Lcom/yelp/android/w1/x2;Lcom/yelp/android/w1/n0;Lcom/yelp/android/w1/q2;Ljava/util/LinkedHashMap;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1}, Lcom/yelp/android/w1/k2;-><init>(Lcom/yelp/android/w1/a3;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public static n(Lcom/yelp/android/x1/g2;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/w1/k2;
    .locals 6

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    int-to-long v0, p0

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    shl-long v2, v0, v2

    .line 10
    .line 11
    const-wide v4, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v4

    .line 17
    or-long/2addr v0, v2

    .line 18
    new-instance v2, Lcom/yelp/android/d6/m;

    .line 19
    .line 20
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/d6/m;-><init>(J)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/high16 v1, 0x43c80000    # 400.0f

    .line 25
    .line 26
    invoke-static {v0, v1, v2, p0}, Lcom/yelp/android/x1/m;->d(FFLjava/lang/Object;I)Lcom/yelp/android/x1/f1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/w1/e2;->a:Lcom/yelp/android/w1/e2;

    .line 35
    .line 36
    :cond_1
    invoke-static {p1, p0}, Lcom/yelp/android/w1/f1;->m(Lcom/yelp/android/i72/l;Lcom/yelp/android/x1/f0;)Lcom/yelp/android/w1/k2;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
