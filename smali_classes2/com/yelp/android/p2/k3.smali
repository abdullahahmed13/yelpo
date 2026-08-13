.class public final Lcom/yelp/android/p2/k3;
.super Ljava/lang/Object;
.source "TextFieldScroll.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p2/k3$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/y4/x1$a;ILcom/yelp/android/q5/t0;Lcom/yelp/android/l5/x1;ZI)Lcom/yelp/android/g4/d;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, Lcom/yelp/android/q5/t0;->b:Lcom/yelp/android/q5/b0;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lcom/yelp/android/q5/b0;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p3, p1}, Lcom/yelp/android/l5/x1;->c(I)Lcom/yelp/android/g4/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lcom/yelp/android/g4/d;->e:Lcom/yelp/android/g4/d;

    .line 15
    .line 16
    :goto_0
    iget p2, p1, Lcom/yelp/android/g4/d;->a:F

    .line 17
    .line 18
    sget p3, Lcom/yelp/android/p2/r2;->a:F

    .line 19
    .line 20
    invoke-interface {p0, p3}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    int-to-float p3, p5

    .line 27
    sub-float/2addr p3, p2

    .line 28
    int-to-float v0, p0

    .line 29
    sub-float/2addr p3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p3, p2

    .line 32
    :goto_1
    if-eqz p4, :cond_2

    .line 33
    .line 34
    int-to-float p0, p5

    .line 35
    sub-float/2addr p0, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    int-to-float p0, p0

    .line 38
    add-float/2addr p0, p2

    .line 39
    :goto_2
    const/4 p2, 0x0

    .line 40
    const/16 p4, 0xa

    .line 41
    .line 42
    invoke-static {p1, p3, p0, p2, p4}, Lcom/yelp/android/g4/d;->b(Lcom/yelp/android/g4/d;FFFI)Lcom/yelp/android/g4/d;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
