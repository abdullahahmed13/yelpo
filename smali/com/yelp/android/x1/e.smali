.class public final Lcom/yelp/android/x1/e;
.super Ljava/lang/Object;
.source "Animatable.kt"


# static fields
.field public static final a:Lcom/yelp/android/x1/p;

.field public static final b:Lcom/yelp/android/x1/q;

.field public static final c:Lcom/yelp/android/x1/r;

.field public static final d:Lcom/yelp/android/x1/s;

.field public static final e:Lcom/yelp/android/x1/p;

.field public static final f:Lcom/yelp/android/x1/q;

.field public static final g:Lcom/yelp/android/x1/r;

.field public static final h:Lcom/yelp/android/x1/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/x1/p;

    .line 2
    .line 3
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/x1/p;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/x1/e;->a:Lcom/yelp/android/x1/p;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/x1/q;

    .line 11
    .line 12
    invoke-direct {v0, v1, v1}, Lcom/yelp/android/x1/q;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/yelp/android/x1/e;->b:Lcom/yelp/android/x1/q;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/x1/r;

    .line 18
    .line 19
    invoke-direct {v0, v1, v1, v1}, Lcom/yelp/android/x1/r;-><init>(FFF)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/yelp/android/x1/e;->c:Lcom/yelp/android/x1/r;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/x1/s;

    .line 25
    .line 26
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/yelp/android/x1/s;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/x1/e;->d:Lcom/yelp/android/x1/s;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/x1/p;

    .line 32
    .line 33
    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/yelp/android/x1/p;-><init>(F)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/yelp/android/x1/e;->e:Lcom/yelp/android/x1/p;

    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/x1/q;

    .line 41
    .line 42
    invoke-direct {v0, v1, v1}, Lcom/yelp/android/x1/q;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/yelp/android/x1/e;->f:Lcom/yelp/android/x1/q;

    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/x1/r;

    .line 48
    .line 49
    invoke-direct {v0, v1, v1, v1}, Lcom/yelp/android/x1/r;-><init>(FFF)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/yelp/android/x1/e;->g:Lcom/yelp/android/x1/r;

    .line 53
    .line 54
    new-instance v0, Lcom/yelp/android/x1/s;

    .line 55
    .line 56
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/yelp/android/x1/s;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/yelp/android/x1/e;->h:Lcom/yelp/android/x1/s;

    .line 60
    .line 61
    return-void
.end method

.method public static a(F)Lcom/yelp/android/x1/c;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/x1/c;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v1, 0x3c23d70a    # 0.01f

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    sget-object v3, Lcom/yelp/android/x1/r2;->a:Lcom/yelp/android/x1/i2;

    .line 17
    .line 18
    invoke-direct {v0, p0, v3, v1, v2}, Lcom/yelp/android/x1/c;-><init>(Ljava/lang/Object;Lcom/yelp/android/x1/h2;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
