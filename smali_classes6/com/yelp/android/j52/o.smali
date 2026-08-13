.class public final Lcom/yelp/android/j52/o;
.super Lcom/yelp/android/j52/a;
.source "MaybeMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/j52/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/j52/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/b52/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/i<",
            "-TT;+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/h;Lcom/yelp/android/b52/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/j52/a;-><init>(Lcom/yelp/android/y42/h;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/j52/o;->b:Lcom/yelp/android/b52/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Lcom/yelp/android/y42/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/i<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/j52/o$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/j52/o;->b:Lcom/yelp/android/b52/i;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/j52/o$a;-><init>(Lcom/yelp/android/y42/i;Lcom/yelp/android/b52/i;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/j52/a;->a:Lcom/yelp/android/y42/k;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/k;->a(Lcom/yelp/android/y42/i;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
