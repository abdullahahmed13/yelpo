.class public Lcom/yelp/android/bento/components/PaginatingListComponent;
.super Lcom/yelp/android/bento/components/ListComponent;
.source "PaginatingListComponent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/PaginatingListComponent$DefaultLoadingFooterViewHolder;,
        Lcom/yelp/android/bento/components/PaginatingListComponent$LoadingFooterViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/bento/components/ListComponent<",
        "TP;TT;>;"
    }
.end annotation


# instance fields
.field public final l:Lcom/yelp/android/y52/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public m:I

.field public n:Z

.field public o:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/bento/components/PaginatingListComponent$LoadingFooterViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/e61/n;)V
    .locals 2

    .line 1
    const-class v0, Lcom/yelp/android/messaging/inbox/InboxItemViewHolder;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v1, v0, p1}, Lcom/yelp/android/bento/components/ListComponent;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/yelp/android/y52/a;->v()Lcom/yelp/android/y52/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/yelp/android/bento/components/PaginatingListComponent;->l:Lcom/yelp/android/y52/a;

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/yelp/android/bento/components/PaginatingListComponent;->m:I

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/yelp/android/bento/components/PaginatingListComponent;->n:Z

    .line 18
    .line 19
    const-class p1, Lcom/yelp/android/bento/components/PaginatingListComponent$DefaultLoadingFooterViewHolder;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/bento/components/PaginatingListComponent;->o:Ljava/lang/Class;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final F5(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/bento/components/PaginatingListComponent;->m:I

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/yelp/android/bento/components/PaginatingListComponent;->m:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/bento/components/PaginatingListComponent;->l:Lcom/yelp/android/y52/a;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final K5()V
    .locals 2

    .line 1
    const-class v0, Lcom/yelp/android/bento/components/YelpPaginatingListComponent$YelpLoadingFooterViewHolder;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/yelp/android/bento/components/PaginatingListComponent;->o:Ljava/lang/Class;

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/yelp/android/bento/components/PaginatingListComponent;->n:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Lcom/yelp/android/bento/components/ListComponent;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/e10/i;->t5(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final L5(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/bento/components/PaginatingListComponent;->n:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/yelp/android/bento/components/PaginatingListComponent;->n:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/PaginatingListComponent;->getCount()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/e10/i;->v5(II)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/PaginatingListComponent;->getCount()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/e10/i;->u5(II)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final getCount()I
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/bento/components/ListComponent;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/yelp/android/bento/components/PaginatingListComponent;->n:Z

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/bento/components/PaginatingListComponent;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/PaginatingListComponent;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/bento/components/PaginatingListComponent;->o:Ljava/lang/Class;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/bento/components/ListComponent;->k5(I)Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/bento/components/PaginatingListComponent;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/PaginatingListComponent;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/bento/components/ListComponent;->m5(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TP;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/bento/components/PaginatingListComponent;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/PaginatingListComponent;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/bento/components/ListComponent;->g:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p1
.end method
