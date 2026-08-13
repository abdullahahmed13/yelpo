.class public final Lcom/yelp/android/nf/f;
.super Ljava/lang/Object;
.source "MonotonicTicker.kt"


# static fields
.field public static final a:Lcom/yelp/android/nf/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/yelp/android/ca2/h;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lcom/yelp/android/nf/e;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v0, v1, v3}, Lcom/yelp/android/nf/e;-><init>(JI)V

    .line 9
    .line 10
    .line 11
    sput-object v2, Lcom/yelp/android/nf/f;->a:Lcom/yelp/android/nf/e;

    .line 12
    .line 13
    return-void
.end method
