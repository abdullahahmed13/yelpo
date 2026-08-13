.class public final Lcom/yelp/android/hm1/e;
.super Ljava/lang/Object;
.source "ActivitySearchOverlay.java"

# interfaces
.implements Lcom/yelp/android/zl1/m0$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/zl1/m0$c<",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/yelp/android/search/ui/ActivitySearchOverlay;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/ActivitySearchOverlay;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hm1/e;->b:Lcom/yelp/android/search/ui/ActivitySearchOverlay;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hm1/e;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;Z)",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/yelp/android/hm1/e;->b:Lcom/yelp/android/search/ui/ActivitySearchOverlay;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->h:Lcom/yelp/android/hm1/v;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/android/gms/common/util/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p2, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->c:Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v0, p2, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->h:Lcom/yelp/android/hm1/v;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/yelp/android/hm1/e;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/i0;->b(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->h:Lcom/yelp/android/hm1/v;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p2}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->I7()V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public final b(Lcom/yelp/android/pd1/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hm1/e;->b:Lcom/yelp/android/search/ui/ActivitySearchOverlay;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->h:Lcom/yelp/android/hm1/v;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->I7()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
