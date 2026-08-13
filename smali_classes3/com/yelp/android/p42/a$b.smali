.class public final Lcom/yelp/android/p42/a$b;
.super Ljava/lang/Object;
.source "ComputationScheduler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p42/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:[Lcom/yelp/android/p42/a$c;

.field public c:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/yelp/android/p42/a$b;->a:I

    .line 5
    .line 6
    new-array v0, p2, [Lcom/yelp/android/p42/a$c;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/p42/a$b;->b:[Lcom/yelp/android/p42/a$c;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-ge v0, p2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/p42/a$b;->b:[Lcom/yelp/android/p42/a$c;

    .line 14
    .line 15
    new-instance v2, Lcom/yelp/android/p42/a$c;

    .line 16
    .line 17
    invoke-direct {v2, p1}, Lcom/yelp/android/p42/d;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 18
    .line 19
    .line 20
    aput-object v2, v1, v0

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method
