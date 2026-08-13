.class public final Lcom/yelp/android/b3/t2;
.super Ljava/lang/Object;
.source "Ripple.kt"


# static fields
.field public static final a:Lcom/yelp/android/l3/y0;

.field public static final b:Lcom/yelp/android/b3/u2;

.field public static final c:Lcom/yelp/android/g3/b;

.field public static final d:Lcom/yelp/android/g3/b;

.field public static final e:Lcom/yelp/android/g3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/b3/s2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/b3/s2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/l3/y0;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/yelp/android/l3/y0;-><init>(Lcom/yelp/android/i72/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/yelp/android/b3/t2;->a:Lcom/yelp/android/l3/y0;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/b3/u2;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    sget-wide v2, Lcom/yelp/android/h4/k1;->h:J

    .line 18
    .line 19
    invoke-direct {v0, v2, v3, v1}, Lcom/yelp/android/b3/u2;-><init>(JZ)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/yelp/android/b3/t2;->b:Lcom/yelp/android/b3/u2;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/g3/b;

    .line 25
    .line 26
    const v1, 0x3e23d70a    # 0.16f

    .line 27
    .line 28
    .line 29
    const v2, 0x3e75c28f    # 0.24f

    .line 30
    .line 31
    .line 32
    const v3, 0x3da3d70a    # 0.08f

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yelp/android/g3/b;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/yelp/android/b3/t2;->c:Lcom/yelp/android/g3/b;

    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/g3/b;

    .line 41
    .line 42
    const v1, 0x3df5c28f    # 0.12f

    .line 43
    .line 44
    .line 45
    const v2, 0x3d23d70a    # 0.04f

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/yelp/android/g3/b;-><init>(FFFF)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/yelp/android/b3/t2;->d:Lcom/yelp/android/g3/b;

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/g3/b;

    .line 54
    .line 55
    const v4, 0x3dcccccd    # 0.1f

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/yelp/android/g3/b;-><init>(FFFF)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/yelp/android/b3/t2;->e:Lcom/yelp/android/g3/b;

    .line 62
    .line 63
    return-void
.end method
