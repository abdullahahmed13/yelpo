.class public final Lcom/yelp/android/f8/a1;
.super Lcom/yelp/android/f8/l1;
.source "State.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/f8/l1<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "readException"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/f8/l1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/f8/a1;->b:Ljava/lang/Throwable;

    .line 10
    .line 11
    return-void
.end method
