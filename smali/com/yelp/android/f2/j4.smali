.class public final Lcom/yelp/android/f2/j4;
.super Lcom/yelp/android/a5/m0;
.source "RowColumnImpl.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/a5/m0<",
        "Lcom/yelp/android/f2/c3$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/f2/j4;",
        "Lcom/yelp/android/a5/m0;",
        "Lcom/yelp/android/f2/c3$a;",
        "foundation-layout"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/y4/c1;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/y4/c1;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/m0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f2/j4;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/f2/j4;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/f2/j4;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    return v1

    .line 17
    :cond_2
    iget-object v2, p0, Lcom/yelp/android/f2/j4;->a:Lcom/yelp/android/i72/l;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/f2/j4;->a:Lcom/yelp/android/i72/l;

    .line 20
    .line 21
    if-ne v2, p1, :cond_3

    .line 22
    .line 23
    return v0

    .line 24
    :cond_3
    return v1
.end method

.method public final g()Lcom/yelp/android/a4/l$c;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/f2/c3$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/f2/j4;->a:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/yelp/android/f2/c3$a;->o:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f2/j4;->a:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final m(Lcom/yelp/android/a4/l$c;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/f2/c3$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/f2/j4;->a:Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    iput-object v0, p1, Lcom/yelp/android/f2/c3$a;->o:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    return-void
.end method
