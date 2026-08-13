.class public Lcom/yelp/android/businesspage/ui/moreinfo/basicinfo/BasicInfoComponentViewHolder;
.super Lcom/yelp/android/businesspage/ui/moreinfo/actionable/ActionableCellComponentViewHolder;
.source "BasicInfoComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/businesspage/ui/moreinfo/actionable/ActionableCellComponentViewHolder<",
        "Lcom/yelp/android/t90/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/moreinfo/basicinfo/BasicInfoComponentViewHolder;",
        "Lcom/yelp/android/businesspage/ui/moreinfo/actionable/ActionableCellComponentViewHolder;",
        "Lcom/yelp/android/t90/b;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/businesspage/ui/moreinfo/actionable/ActionableCellComponentViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/actionable/ActionableCellComponentViewHolder;->i:Lcom/yelp/android/p71/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/p71/q;->e:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "HealthScore"

    .line 9
    .line 10
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/moreinfo/actionable/ActionableCellComponentViewHolder;->j:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/moreinfo/actionable/ActionableCellComponentViewHolder;->h:Ljava/lang/Object;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v2, Lcom/yelp/android/t90/b;

    .line 25
    .line 26
    invoke-interface {v2, v0}, Lcom/yelp/android/t90/b;->V4(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string v0, "presenter"

    .line 31
    .line 32
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    const-string v0, "attributeCell"

    .line 38
    .line 39
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method
