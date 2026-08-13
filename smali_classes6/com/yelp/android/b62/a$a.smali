.class public final Lcom/yelp/android/b62/a$a;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "PublishSubject.java"

# interfaces
.implements Lcom/yelp/android/g42/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/b62/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lcom/yelp/android/g42/b;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/f42/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/f42/h<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/b62/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b62/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/f42/h;Lcom/yelp/android/b62/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/f42/h<",
            "-TT;>;",
            "Lcom/yelp/android/b62/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b62/a$a;->a:Lcom/yelp/android/f42/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b62/a$a;->b:Lcom/yelp/android/b62/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/b62/a$a;->b:Lcom/yelp/android/b62/a;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/yelp/android/b62/a;->e(Lcom/yelp/android/b62/a$a;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
