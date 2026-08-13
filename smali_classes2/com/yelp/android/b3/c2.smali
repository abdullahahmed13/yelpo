.class public final Lcom/yelp/android/b3/c2;
.super Ljava/lang/Object;
.source "InteractiveComponentSize.kt"


# static fields
.field public static final a:Lcom/yelp/android/l3/x4;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/b3/b2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/b3/b2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/l3/x4;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/yelp/android/l3/z2;-><init>(Lcom/yelp/android/i72/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lcom/yelp/android/b3/c2;->a:Lcom/yelp/android/l3/x4;

    .line 13
    .line 14
    const/16 v0, 0x30

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    invoke-static {v0, v0}, Lcom/yelp/android/d6/i;->d(FF)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lcom/yelp/android/b3/c2;->b:J

    .line 22
    .line 23
    return-void
.end method
