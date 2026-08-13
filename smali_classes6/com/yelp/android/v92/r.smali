.class public final Lcom/yelp/android/v92/r;
.super Lcom/yelp/android/v92/c;
.source "ArrayMap.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/v92/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/p92/z0;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/p92/z0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/v92/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v92/r;->a:Lcom/yelp/android/p92/z0;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/v92/r;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/v92/r;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v92/r;->a:Lcom/yelp/android/p92/z0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/v92/r;->b:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/v92/r;->a:Lcom/yelp/android/p92/z0;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/v92/r$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/v92/r$a;-><init>(Lcom/yelp/android/v92/r;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
