.class public final Lcom/yelp/android/f2/y3;
.super Ljava/lang/Object;
.source "WindowInsets.kt"


# static fields
.field public static final a:Lcom/yelp/android/f2/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/f2/p0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/yelp/android/f2/p0;-><init>(IIII)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/f2/y3;->a:Lcom/yelp/android/f2/p0;

    .line 8
    .line 9
    return-void
.end method

.method public static a(IFF)Lcom/yelp/android/f2/o0;
    .locals 2

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    int-to-float p1, v1

    .line 7
    :cond_0
    and-int/lit8 p0, p0, 0x2

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    int-to-float p2, v1

    .line 12
    :cond_1
    int-to-float p0, v1

    .line 13
    int-to-float v0, v1

    .line 14
    new-instance v1, Lcom/yelp/android/f2/o0;

    .line 15
    .line 16
    invoke-direct {v1, p1, p2, p0, v0}, Lcom/yelp/android/f2/o0;-><init>(FFFF)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public static final b(Lcom/yelp/android/f2/b;Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/l1;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/f2/l1;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/d6/d;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/f2/l1;-><init>(Lcom/yelp/android/f2/v3;Lcom/yelp/android/d6/d;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
