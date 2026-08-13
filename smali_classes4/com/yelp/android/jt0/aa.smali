.class public final Lcom/yelp/android/jt0/aa;
.super Ljava/lang/Object;
.source "CookbookPillCompose.kt"


# static fields
.field public static final a:Lcom/yelp/android/jt0/aa;

.field public static final b:Lcom/yelp/android/f2/s2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/jt0/aa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/jt0/aa;->a:Lcom/yelp/android/jt0/aa;

    .line 7
    .line 8
    sget v1, Lcom/yelp/android/k32/s;->a:F

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/jt0/aa;->a(Lcom/yelp/android/jt0/aa;I)Lcom/yelp/android/f2/s2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/yelp/android/jt0/aa;->b:Lcom/yelp/android/f2/s2;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Lcom/yelp/android/jt0/aa;I)Lcom/yelp/android/f2/s2;
    .locals 3

    .line 1
    sget p0, Lcom/yelp/android/k32/s;->p2:F

    .line 2
    .line 3
    sget v0, Lcom/yelp/android/k32/s;->m2:F

    .line 4
    .line 5
    and-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget v1, Lcom/yelp/android/k32/s;->n2:F

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, p0

    .line 13
    :goto_0
    and-int/lit8 p1, p1, 0x4

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    sget p1, Lcom/yelp/android/k32/s;->o2:F

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move p1, v0

    .line 21
    :goto_1
    new-instance v2, Lcom/yelp/android/f2/s2;

    .line 22
    .line 23
    invoke-direct {v2, v1, p0, p1, v0}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    return-object v2
.end method
