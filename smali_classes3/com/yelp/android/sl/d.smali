.class public abstract Lcom/yelp/android/sl/d;
.super Lcom/yelp/android/sl/l;
.source "BarLineScatterCandleBubbleData.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yelp/android/wl/b<",
        "+",
        "Lcom/yelp/android/sl/n;",
        ">;>",
        "Lcom/yelp/android/sl/l<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/sl/l;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x800001

    .line 3
    iput v0, p0, Lcom/yelp/android/sl/l;->a:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
    iput v1, p0, Lcom/yelp/android/sl/l;->b:F

    .line 5
    iput v0, p0, Lcom/yelp/android/sl/l;->c:F

    .line 6
    iput v1, p0, Lcom/yelp/android/sl/l;->d:F

    .line 7
    iput v0, p0, Lcom/yelp/android/sl/l;->e:F

    .line 8
    iput v1, p0, Lcom/yelp/android/sl/l;->f:F

    .line 9
    iput v0, p0, Lcom/yelp/android/sl/l;->g:F

    .line 10
    iput v1, p0, Lcom/yelp/android/sl/l;->h:F

    .line 11
    iput-object p1, p0, Lcom/yelp/android/sl/l;->i:Ljava/util/List;

    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/sl/l;->i()V

    return-void
.end method
