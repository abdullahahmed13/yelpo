.class public final Lcom/yelp/android/s10/f;
.super Ljava/lang/Object;
.source "BizOnboardImplementationModules.kt"


# static fields
.field public static final a:Lcom/yelp/android/od2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/s10/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/od2/a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lcom/yelp/android/od2/a;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/s10/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/yelp/android/s10/f;->a:Lcom/yelp/android/od2/a;

    .line 16
    .line 17
    return-void
.end method
