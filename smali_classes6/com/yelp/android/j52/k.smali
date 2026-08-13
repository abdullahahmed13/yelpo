.class public final Lcom/yelp/android/j52/k;
.super Lcom/yelp/android/y42/h;
.source "MaybeFromSingle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/j52/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/y42/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/u<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j52/k;->a:Lcom/yelp/android/y42/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Lcom/yelp/android/y42/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/i<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/j52/k$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/j52/k$a;-><init>(Lcom/yelp/android/y42/i;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/j52/k;->a:Lcom/yelp/android/y42/u;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/u;->a(Lcom/yelp/android/y42/s;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
