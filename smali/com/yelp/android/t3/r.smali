.class public final Lcom/yelp/android/t3/r;
.super Ljava/lang/Object;
.source "SnapshotThreadLocal.kt"


# static fields
.field public static final a:Lcom/yelp/android/t3/s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/t3/s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [J

    .line 5
    .line 6
    new-array v3, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/t3/s;-><init>(I[J[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/t3/r;->a:Lcom/yelp/android/t3/s;

    .line 12
    .line 13
    return-void
.end method
