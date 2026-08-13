.class public abstract Lcom/yelp/android/ri/b0;
.super Ljava/lang/Object;
.source "GlideImage.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ri/b0$b;,
        Lcom/yelp/android/ri/b0$c;,
        Lcom/yelp/android/ri/b0$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/oi/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/yelp/android/oi/d<",
            "TT;>;>;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            "+",
            "Lcom/yelp/android/oi/d<",
            "TT;>;>;)",
            "Lcom/yelp/android/oi/d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yelp/android/ri/b0$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p2, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yelp/android/oi/d;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    instance-of v0, p0, Lcom/yelp/android/ri/b0$c;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object p2, p0

    .line 18
    check-cast p2, Lcom/yelp/android/ri/b0$c;

    .line 19
    .line 20
    iget p2, p2, Lcom/yelp/android/ri/b0$c;->a:I

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p1, p2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/yelp/android/oi/d;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    invoke-interface {p2, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/yelp/android/oi/d;

    .line 38
    .line 39
    return-object p1
.end method
