.class public final Lcom/yelp/android/h3/x2;
.super Ljava/lang/Object;
.source "Menu.kt"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lcom/yelp/android/f2/s2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/k3/m;->a:F

    .line 2
    .line 3
    sput v0, Lcom/yelp/android/h3/x2;->a:F

    .line 4
    .line 5
    sget v0, Lcom/yelp/android/k3/s;->b:F

    .line 6
    .line 7
    sput v0, Lcom/yelp/android/h3/x2;->b:F

    .line 8
    .line 9
    sget v0, Lcom/yelp/android/h3/f3;->c:F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    int-to-float v1, v1

    .line 13
    new-instance v2, Lcom/yelp/android/f2/s2;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1, v0, v1}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    sput-object v2, Lcom/yelp/android/h3/x2;->c:Lcom/yelp/android/f2/s2;

    .line 19
    .line 20
    return-void
.end method
