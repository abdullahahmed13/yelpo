.class public final Lcom/yelp/android/i52/f;
.super Lcom/yelp/android/y42/f;
.source "FlowableConcatArray.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i52/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/y42/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:[Lcom/yelp/android/wd2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/wd2/a<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lcom/yelp/android/wd2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i52/f;->b:[Lcom/yelp/android/wd2/a;

    .line 5
    .line 6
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
    new-instance v0, Lcom/yelp/android/i52/f$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/i52/f;->b:[Lcom/yelp/android/wd2/a;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/i52/f$a;-><init>([Lcom/yelp/android/wd2/a;Lcom/yelp/android/wd2/b;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/yelp/android/wd2/b;->onSubscribe(Lcom/yelp/android/wd2/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/i52/f$a;->onComplete()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
