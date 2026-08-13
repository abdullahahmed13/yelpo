.class public final Lcom/yelp/android/i52/u;
.super Lcom/yelp/android/i52/b;
.source "FlowableFlatMapSingle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i52/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/i52/b<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/b52/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/i<",
            "-TT;+",
            "Lcom/yelp/android/y42/u<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/i52/b;-><init>(Lcom/yelp/android/y42/f;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/i52/u;->c:Lcom/yelp/android/b52/i;

    .line 5
    .line 6
    const p1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/yelp/android/i52/u;->d:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Lcom/yelp/android/wd2/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wd2/b<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/i52/u$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/i52/u;->c:Lcom/yelp/android/b52/i;

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/i52/u;->d:I

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lcom/yelp/android/i52/u$a;-><init>(Lcom/yelp/android/wd2/b;Lcom/yelp/android/b52/i;I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/i52/b;->b:Lcom/yelp/android/y42/f;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/f;->k(Lcom/yelp/android/y42/g;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
