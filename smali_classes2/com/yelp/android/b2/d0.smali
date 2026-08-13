.class public interface abstract Lcom/yelp/android/b2/d0;
.super Ljava/lang/Object;
.source "BringIntoViewSpec.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/b2/d0$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/b2/d0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/b2/d0$a;->a:Lcom/yelp/android/b2/d0$a;

    .line 2
    .line 3
    sput-object v0, Lcom/yelp/android/b2/d0;->a:Lcom/yelp/android/b2/d0$a;

    .line 4
    .line 5
    return-void
.end method

.method public static a()Lcom/yelp/android/x1/f1;
    .locals 1
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/b2/d0;->a:Lcom/yelp/android/b2/d0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/b2/d0$a;->b:Lcom/yelp/android/x1/f1;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public b(FFF)F
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/b2/d0;->a:Lcom/yelp/android/b2/d0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    add-float/2addr p2, p1

    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p1, v0

    .line 9
    .line 10
    if-ltz v1, :cond_0

    .line 11
    .line 12
    cmpg-float v1, p2, p3

    .line 13
    .line 14
    if-gtz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    cmpg-float v1, p1, v0

    .line 18
    .line 19
    if-gez v1, :cond_1

    .line 20
    .line 21
    cmpl-float v1, p2, p3

    .line 22
    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    :goto_0
    return v0

    .line 26
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sub-float/2addr p2, p3

    .line 31
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    cmpg-float p3, v0, p3

    .line 36
    .line 37
    if-gez p3, :cond_2

    .line 38
    .line 39
    return p1

    .line 40
    :cond_2
    return p2
.end method
