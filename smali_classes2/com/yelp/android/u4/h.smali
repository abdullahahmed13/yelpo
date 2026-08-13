.class public final Lcom/yelp/android/u4/h;
.super Ljava/lang/Object;
.source "InternalPointerEvent.android.kt"


# instance fields
.field public final a:Lcom/yelp/android/u1/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/o<",
            "Lcom/yelp/android/u4/w;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/u4/y;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/u1/o;Lcom/yelp/android/u4/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/u1/o<",
            "Lcom/yelp/android/u4/w;",
            ">;",
            "Lcom/yelp/android/u4/y;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/u4/h;->a:Lcom/yelp/android/u1/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/u4/h;->b:Lcom/yelp/android/u4/y;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u4/h;->b:Lcom/yelp/android/u4/y;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/u4/y;->a:Ljava/util/List;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    move-object v5, v4

    .line 21
    check-cast v5, Lcom/yelp/android/u4/z;

    .line 22
    .line 23
    iget-wide v5, v5, Lcom/yelp/android/u4/z;->a:J

    .line 24
    .line 25
    invoke-static {v5, v6, p1, p2}, Lcom/yelp/android/u4/v;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v4, 0x0

    .line 36
    :goto_1
    check-cast v4, Lcom/yelp/android/u4/z;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iget-boolean p1, v4, Lcom/yelp/android/u4/z;->h:Z

    .line 41
    .line 42
    return p1

    .line 43
    :cond_2
    return v2
.end method

.method public final b()Lcom/yelp/android/u1/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/u1/o<",
            "Lcom/yelp/android/u4/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u4/h;->a:Lcom/yelp/android/u1/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Landroid/view/MotionEvent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u4/h;->b:Lcom/yelp/android/u4/y;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/u4/y;->b:Landroid/view/MotionEvent;

    .line 4
    .line 5
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/u4/h;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yelp/android/u4/h;->c:Z

    .line 2
    .line 3
    return-void
.end method
