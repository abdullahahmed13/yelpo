.class public final Lcom/yelp/android/x1/m;
.super Ljava/lang/Object;
.source "AnimationSpec.kt"


# direct methods
.method public static a(Lcom/yelp/android/x1/c0;Landroidx/compose/animation/core/RepeatMode;JI)Lcom/yelp/android/x1/n0;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Landroidx/compose/animation/core/RepeatMode;->Restart:Landroidx/compose/animation/core/RepeatMode;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    int-to-long p2, p2

    .line 13
    :cond_1
    new-instance p4, Lcom/yelp/android/x1/n0;

    .line 14
    .line 15
    invoke-direct {p4, p0, p1, p2, p3}, Lcom/yelp/android/x1/n0;-><init>(Lcom/yelp/android/x1/c0;Landroidx/compose/animation/core/RepeatMode;J)V

    .line 16
    .line 17
    .line 18
    return-object p4
.end method

.method public static final b(Lcom/yelp/android/i72/l;)Lcom/yelp/android/x1/v0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/x1/v0$b<",
            "TT;>;",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Lcom/yelp/android/x1/v0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/x1/v0;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/x1/v0$b;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/yelp/android/x1/v0$b;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/yelp/android/x1/v0;-><init>(Lcom/yelp/android/x1/v0$b;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static c()Lcom/yelp/android/x1/d1;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/x1/d1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/x1/d1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static d(FFLjava/lang/Object;I)Lcom/yelp/android/x1/f1;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const p1, 0x44bb8000    # 1500.0f

    .line 12
    .line 13
    .line 14
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    :cond_2
    new-instance p3, Lcom/yelp/android/x1/f1;

    .line 20
    .line 21
    invoke-direct {p3, p0, p1, p2}, Lcom/yelp/android/x1/f1;-><init>(FFLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p3
.end method

.method public static e(IILcom/yelp/android/x1/d0;I)Lcom/yelp/android/x1/g2;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x12c

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lcom/yelp/android/x1/e0;->a()Lcom/yelp/android/x1/y;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_2
    new-instance p3, Lcom/yelp/android/x1/g2;

    .line 21
    .line 22
    invoke-direct {p3, p0, p1, p2}, Lcom/yelp/android/x1/g2;-><init>(IILcom/yelp/android/x1/d0;)V

    .line 23
    .line 24
    .line 25
    return-object p3
.end method
