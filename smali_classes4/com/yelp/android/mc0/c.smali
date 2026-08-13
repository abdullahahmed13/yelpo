.class public final Lcom/yelp/android/mc0/c;
.super Lcom/yelp/android/xz/e;
.source "HorizontalRelatedBusinessesComponent.kt"


# instance fields
.field public i:Lcom/yelp/android/fh/e1;

.field public final j:Lcom/yelp/android/mc0/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;)V
    .locals 3

    .line 1
    const-class v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/HorizontalRelatedBusinessesCarouselViewHolder;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/yelp/android/xz/e;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/mc0/e;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/ci/d;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ci/d;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/mc0/e;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;Lcom/yelp/android/ci/d;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/mc0/c;->j:Lcom/yelp/android/mc0/e;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/xz/e;->g:Lcom/yelp/android/e10/k;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final D5(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/mc0/t;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mc0/c;->j:Lcom/yelp/android/mc0/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, v0, Lcom/yelp/android/mc0/e;->m:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/mc0/b;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/yelp/android/mc0/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
