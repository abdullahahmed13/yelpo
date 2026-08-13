.class public final Lcom/yelp/android/p0/l0;
.super Ljava/lang/Object;
.source "ConstantObservable.java"

# interfaces
.implements Lcom/yelp/android/p0/k1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/p0/k1<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yelp/android/p0/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/p0/l0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/t0/o$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/p0/l0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/p0/l0;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/p0/l0;->b:Lcom/yelp/android/p0/l0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/yelp/android/t0/l;->d(Ljava/lang/Object;)Lcom/yelp/android/t0/o$c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/yelp/android/p0/l0;->a:Lcom/yelp/android/t0/o$c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Lcom/yelp/android/gr/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/gr/k<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p0/l0;->a:Lcom/yelp/android/t0/o$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lcom/yelp/android/p0/k1$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/p0/k1$a<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final d(Ljava/util/concurrent/Executor;Lcom/yelp/android/p0/k1$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/yelp/android/p0/k1$a<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/p0/k0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/p0/k0;-><init>(Lcom/yelp/android/p0/l0;Lcom/yelp/android/p0/k1$a;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/p0/l0;->a:Lcom/yelp/android/t0/o$c;

    .line 7
    .line 8
    invoke-virtual {p2, v0, p1}, Lcom/yelp/android/t0/o;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
