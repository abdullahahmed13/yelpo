.class public final Lcom/yelp/android/p0/b$a;
.super Ljava/lang/Object;
.source "AbstractCameraPresenceSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/yelp/android/p0/k1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/p0/k1$a<",
            "-",
            "Ljava/util/List<",
            "Lcom/yelp/android/i0/o;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/yelp/android/p0/k1$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/yelp/android/p0/k1$a<",
            "-",
            "Ljava/util/List<",
            "Lcom/yelp/android/i0/o;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p0/b$a;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p0/b$a;->b:Lcom/yelp/android/p0/k1$a;

    .line 7
    .line 8
    return-void
.end method
