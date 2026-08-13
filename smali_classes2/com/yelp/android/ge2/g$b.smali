.class public final Lcom/yelp/android/ge2/g$b;
.super Ljava/lang/Object;
.source "DefaultCallAdapterFactory.java"

# interfaces
.implements Lcom/yelp/android/ge2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ge2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ge2/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/yelp/android/ge2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ge2/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/yelp/android/ge2/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/yelp/android/ge2/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ge2/g$b;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ge2/g$b;->b:Lcom/yelp/android/ge2/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final J0(Lcom/yelp/android/ge2/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/d<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ge2/g$b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ge2/g$b$a;-><init>(Lcom/yelp/android/ge2/g$b;Lcom/yelp/android/ge2/d;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ge2/g$b;->b:Lcom/yelp/android/ge2/b;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/yelp/android/ge2/b;->J0(Lcom/yelp/android/ge2/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge2/g$b;->b:Lcom/yelp/android/ge2/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/ge2/b;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clone()Lcom/yelp/android/ge2/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ge2/b<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/yelp/android/ge2/g$b;

    iget-object v1, p0, Lcom/yelp/android/ge2/g$b;->b:Lcom/yelp/android/ge2/b;

    invoke-interface {v1}, Lcom/yelp/android/ge2/b;->clone()Lcom/yelp/android/ge2/b;

    move-result-object v1

    iget-object v2, p0, Lcom/yelp/android/ge2/g$b;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v2, v1}, Lcom/yelp/android/ge2/g$b;-><init>(Ljava/util/concurrent/Executor;Lcom/yelp/android/ge2/b;)V

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ge2/g$b;->clone()Lcom/yelp/android/ge2/b;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/yelp/android/ib2/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge2/g$b;->b:Lcom/yelp/android/ge2/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/ge2/b;->e()Lcom/yelp/android/ib2/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final execute()Lcom/yelp/android/ge2/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ge2/y<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge2/g$b;->b:Lcom/yelp/android/ge2/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/ge2/b;->execute()Lcom/yelp/android/ge2/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge2/g$b;->b:Lcom/yelp/android/ge2/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/ge2/b;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
