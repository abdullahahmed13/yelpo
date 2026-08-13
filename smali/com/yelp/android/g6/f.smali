.class final Lcom/yelp/android/g6/f;
.super Lcom/yelp/android/a5/m0;
.source "AndroidViewHolder.android.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/a5/m0<",
        "Lcom/yelp/android/g6/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/g6/f;",
        "Lcom/yelp/android/a5/m0;",
        "Lcom/yelp/android/g6/i;",
        "ui"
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
.field public final a:Lcom/yelp/android/g6/b$k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/g6/b$k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/m0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/g6/f;->a:Lcom/yelp/android/g6/b$k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/g6/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/g6/f;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/g6/f;->a:Lcom/yelp/android/g6/b$k;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/g6/f;->a:Lcom/yelp/android/g6/b$k;

    .line 12
    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public final g()Lcom/yelp/android/a4/l$c;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/g6/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/g6/f;->a:Lcom/yelp/android/g6/b$k;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/g6/i;-><init>(Lcom/yelp/android/g6/b$k;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/g6/f;->a:Lcom/yelp/android/g6/b$k;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/g6/i;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/g6/f;->a:Lcom/yelp/android/g6/b$k;

    .line 4
    .line 5
    iput-object v0, p1, Lcom/yelp/android/g6/i;->o:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    iget-boolean v1, p1, Lcom/yelp/android/a4/l$c;->n:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/g6/i;->p:Lcom/yelp/android/g6/h;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/g6/b$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
