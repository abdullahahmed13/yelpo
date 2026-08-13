.class public final Lcom/yelp/android/xt0/u;
.super Ljava/lang/Object;
.source "CanvasUtils.kt"


# static fields
.field public static final a:Lcom/yelp/android/xt0/u$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/xt0/u$a;

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/xt0/u;->a:Lcom/yelp/android/xt0/u$a;

    .line 9
    .line 10
    return-void
.end method
