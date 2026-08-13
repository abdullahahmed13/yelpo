.class public final Lcom/yelp/android/i52/j;
.super Lcom/yelp/android/y42/f;
.source "FlowableDelaySubscriptionOther.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i52/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/y42/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/i52/e0;

.field public final c:Lcom/yelp/android/i52/u0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i52/e0;Lcom/yelp/android/i52/u0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i52/j;->b:Lcom/yelp/android/i52/e0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i52/j;->c:Lcom/yelp/android/i52/u0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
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
    new-instance v0, Lcom/yelp/android/i52/j$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/i52/j;->b:Lcom/yelp/android/i52/e0;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/i52/j$a;-><init>(Lcom/yelp/android/wd2/b;Lcom/yelp/android/i52/e0;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/yelp/android/wd2/b;->onSubscribe(Lcom/yelp/android/wd2/c;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/i52/j;->c:Lcom/yelp/android/i52/u0;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/i52/j$a;->c:Lcom/yelp/android/i52/j$a$a;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/f;->a(Lcom/yelp/android/wd2/b;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
