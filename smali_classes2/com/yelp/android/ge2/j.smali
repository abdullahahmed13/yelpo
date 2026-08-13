.class public abstract Lcom/yelp/android/ge2/j;
.super Lcom/yelp/android/ge2/a0;
.source "HttpServiceMethod.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ge2/j$a;,
        Lcom/yelp/android/ge2/j$c;,
        Lcom/yelp/android/ge2/j$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/ge2/a0<",
        "TReturnT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ge2/x;

.field public final b:Lcom/yelp/android/ib2/d$a;

.field public final c:Lcom/yelp/android/ge2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ge2/f<",
            "Lcom/yelp/android/ib2/b0;",
            "TResponseT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ge2/x;Lcom/yelp/android/ib2/d$a;Lcom/yelp/android/ge2/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ge2/x;",
            "Lcom/yelp/android/ib2/d$a;",
            "Lcom/yelp/android/ge2/f<",
            "Lcom/yelp/android/ib2/b0;",
            "TResponseT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ge2/a0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ge2/j;->a:Lcom/yelp/android/ge2/x;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ge2/j;->b:Lcom/yelp/android/ib2/d$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ge2/j;->c:Lcom/yelp/android/ge2/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ge2/q;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ge2/j;->b:Lcom/yelp/android/ib2/d$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ge2/j;->c:Lcom/yelp/android/ge2/f;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/ge2/j;->a:Lcom/yelp/android/ge2/x;

    .line 8
    .line 9
    invoke-direct {v0, v3, p1, v1, v2}, Lcom/yelp/android/ge2/q;-><init>(Lcom/yelp/android/ge2/x;[Ljava/lang/Object;Lcom/yelp/android/ib2/d$a;Lcom/yelp/android/ge2/f;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/ge2/j;->c(Lcom/yelp/android/ge2/q;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public abstract c(Lcom/yelp/android/ge2/q;[Ljava/lang/Object;)Ljava/lang/Object;
.end method
