.class public final Lcom/yelp/android/m52/x;
.super Lcom/yelp/android/y42/r;
.source "SingleResumeNext.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/m52/x$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/y42/r<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/r;

.field public final b:Lcom/yelp/android/b52/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/i<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lcom/yelp/android/y42/u<",
            "+TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/r;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m52/x;->a:Lcom/yelp/android/y42/r;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m52/x;->b:Lcom/yelp/android/b52/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o(Lcom/yelp/android/y42/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/s<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/m52/x$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/m52/x;->b:Lcom/yelp/android/b52/i;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/m52/x$a;-><init>(Lcom/yelp/android/y42/s;Lcom/yelp/android/b52/i;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/m52/x;->a:Lcom/yelp/android/y42/r;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
