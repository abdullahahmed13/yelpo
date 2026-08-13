.class public final Lcom/yelp/android/i52/i0;
.super Lcom/yelp/android/i52/b;
.source "FlowableOnBackpressureDrop.java"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i52/i0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/i52/b<",
        "TT;TT;>;",
        "Lcom/yelp/android/b52/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/i52/i0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i52/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/i52/b;-><init>(Lcom/yelp/android/y42/f;)V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/yelp/android/i52/i0;->c:Lcom/yelp/android/i52/i0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final l(Lcom/yelp/android/wd2/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wd2/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/i52/i0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/i52/i0;->c:Lcom/yelp/android/i52/i0;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/i52/i0$a;-><init>(Lcom/yelp/android/wd2/b;Lcom/yelp/android/i52/i0;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/i52/b;->b:Lcom/yelp/android/y42/f;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/f;->k(Lcom/yelp/android/y42/g;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
