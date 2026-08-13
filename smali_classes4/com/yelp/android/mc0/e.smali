.class public final Lcom/yelp/android/mc0/e;
.super Lcom/yelp/android/bento/components/ListComponent;
.source "HorizontalRelatedBusinessesComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/components/ListComponent<",
        "Lcom/yelp/android/mc0/v;",
        "Lcom/yelp/android/mc0/t;",
        ">;"
    }
.end annotation


# instance fields
.field public final l:Lcom/yelp/android/ci/d;

.field public m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;Lcom/yelp/android/ci/d;)V
    .locals 2

    .line 1
    const-class v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/HorizontalRelatedBusinessesComponentItemViewHolder;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v1, v0, p1}, Lcom/yelp/android/bento/components/ListComponent;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/yelp/android/mc0/e;->l:Lcom/yelp/android/ci/d;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lcom/yelp/android/bento/components/ListComponent;->J5(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final G5(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/mc0/e;->l:Lcom/yelp/android/ci/d;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/ci/d;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
