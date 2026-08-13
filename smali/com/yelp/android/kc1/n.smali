.class public final Lcom/yelp/android/kc1/n;
.super Ljava/lang/Object;
.source "Apis.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/kc1/n$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/kc1/n$a;


# instance fields
.field public final a:Lcom/yelp/android/ge2/z;

.field public final b:Lcom/google/common/cache/LocalCache$l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/kc1/n$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ge2/z;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kc1/n;->a:Lcom/yelp/android/ge2/z;

    .line 5
    .line 6
    new-instance p1, Lcom/google/common/cache/CacheBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/google/common/cache/CacheBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/kc1/n$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/kc1/n$b;-><init>(Lcom/yelp/android/kc1/n;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/google/common/cache/CacheBuilder;->a(Lcom/google/common/cache/CacheLoader;)Lcom/google/common/cache/LocalCache$l;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/yelp/android/kc1/n;->b:Lcom/google/common/cache/LocalCache$l;

    .line 21
    .line 22
    return-void
.end method
