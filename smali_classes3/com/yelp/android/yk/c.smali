.class public abstract Lcom/yelp/android/yk/c;
.super Ljava/lang/Object;
.source "Java7Support.java"


# static fields
.field public static final a:Lcom/yelp/android/yk/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    :try_start_0
    const-class v0, Lcom/yelp/android/yk/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/yelp/android/kl/h;->h(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/yelp/android/yk/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    sput-object v0, Lcom/yelp/android/yk/c;->a:Lcom/yelp/android/yk/c;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/yelp/android/zk/m;)Lcom/yelp/android/sk/r;
.end method

.method public abstract b(Lcom/yelp/android/zk/i;)Ljava/lang/Boolean;
.end method

.method public abstract c(Lcom/yelp/android/bt/l;)Ljava/lang/Boolean;
.end method
