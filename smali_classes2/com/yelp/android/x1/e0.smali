.class public final Lcom/yelp/android/x1/e0;
.super Ljava/lang/Object;
.source "Easing.kt"


# static fields
.field public static final a:Lcom/yelp/android/x1/y;

.field public static final b:Lcom/yelp/android/x1/y;

.field public static final c:Lcom/yelp/android/x1/y;

.field public static final d:Lcom/yelp/android/e/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/x1/y;

    .line 2
    .line 3
    const v1, 0x3ecccccd    # 0.4f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x3e4ccccd    # 0.2f

    .line 8
    .line 9
    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/x1/y;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/yelp/android/x1/e0;->a:Lcom/yelp/android/x1/y;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/x1/y;

    .line 18
    .line 19
    invoke-direct {v0, v2, v2, v3, v4}, Lcom/yelp/android/x1/y;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/yelp/android/x1/e0;->b:Lcom/yelp/android/x1/y;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/x1/y;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v4, v4}, Lcom/yelp/android/x1/y;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/x1/e0;->c:Lcom/yelp/android/x1/y;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/e/a;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/yelp/android/x1/e0;->d:Lcom/yelp/android/e/a;

    .line 37
    .line 38
    return-void
.end method

.method public static final a()Lcom/yelp/android/x1/y;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/x1/e0;->a:Lcom/yelp/android/x1/y;

    .line 2
    .line 3
    return-object v0
.end method
