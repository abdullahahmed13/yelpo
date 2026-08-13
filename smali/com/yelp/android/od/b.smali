.class public final Lcom/yelp/android/od/b;
.super Ljava/lang/Object;
.source "DelayedWorkTracker.java"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lcom/yelp/android/od/c;

.field public final b:Lcom/yelp/android/nd/d;

.field public final c:Lcom/yelp/android/d6/u;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DelayedWorkTracker"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/md/t;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yelp/android/od/b;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/od/c;Lcom/yelp/android/nd/d;Lcom/yelp/android/d6/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/od/b;->a:Lcom/yelp/android/od/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/od/b;->b:Lcom/yelp/android/nd/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/od/b;->c:Lcom/yelp/android/d6/u;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/od/b;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    return-void
.end method
