.class public abstract Lcom/yelp/android/i52/n0;
.super Lcom/yelp/android/q52/e;
.source "FlowableRepeatWhen.java"

# interfaces
.implements Lcom/yelp/android/y42/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/q52/e;",
        "Lcom/yelp/android/y42/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final h:Lcom/yelp/android/z52/b;

.field public final i:Lcom/yelp/android/w52/f;

.field public final j:Lcom/yelp/android/i52/m0;

.field public k:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/z52/b;Lcom/yelp/android/w52/f;Lcom/yelp/android/i52/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/q52/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i52/n0;->h:Lcom/yelp/android/z52/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i52/n0;->i:Lcom/yelp/android/w52/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/i52/n0;->j:Lcom/yelp/android/i52/m0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/q52/e;->cancel()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/i52/n0;->j:Lcom/yelp/android/i52/m0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/i52/m0;->cancel()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/i52/n0;->k:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/yelp/android/i52/n0;->k:J

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/i52/n0;->h:Lcom/yelp/android/z52/b;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yelp/android/z52/b;->onNext(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
