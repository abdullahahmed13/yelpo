.class public final Lcom/yelp/android/cp1/d;
.super Ljava/lang/Object;
.source "RecentlyViewedFragment.kt"


# static fields
.field public static final a:Lcom/yelp/android/t3/i;

.field public static final b:Lcom/yelp/android/t3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/cp1/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const v3, 0x6a845808    # 7.999696E25f

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2, v3, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/yelp/android/cp1/d;->a:Lcom/yelp/android/t3/i;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/cp1/c;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 23
    .line 24
    const v3, 0x335f20a8

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, v3, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lcom/yelp/android/cp1/d;->b:Lcom/yelp/android/t3/i;

    .line 31
    .line 32
    return-void
.end method
