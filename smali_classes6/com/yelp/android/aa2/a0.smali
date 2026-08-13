.class public final Lcom/yelp/android/aa2/a0;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements Lcom/yelp/android/aa2/h;
.implements Lcom/yelp/android/aa2/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/aa2/h<",
        "TT;>;",
        "Lcom/yelp/android/aa2/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/aa2/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/aa2/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/aa2/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/aa2/a0;->a:Lcom/yelp/android/aa2/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/yelp/android/aa2/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/yelp/android/aa2/h<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/yelp/android/aa2/d;->a:Lcom/yelp/android/aa2/d;

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v1, Lcom/yelp/android/aa2/z;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/aa2/a0;->a:Lcom/yelp/android/aa2/h;

    .line 10
    .line 11
    invoke-direct {v1, v2, p1, v0}, Lcom/yelp/android/aa2/z;-><init>(Lcom/yelp/android/aa2/h;II)V

    .line 12
    .line 13
    .line 14
    return-object v1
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
    new-instance v0, Lcom/yelp/android/aa2/a0$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/aa2/a0$a;-><init>(Lcom/yelp/android/aa2/a0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final take()Lcom/yelp/android/aa2/h;
    .locals 0

    .line 1
    return-object p0
.end method
