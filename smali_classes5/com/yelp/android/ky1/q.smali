.class public final synthetic Lcom/yelp/android/ky1/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mediagrid/b;

.field public final synthetic b:Lcom/yelp/android/ui/activities/mediagrid/b$b;

.field public final synthetic c:Lcom/yelp/android/model/mediagrid/network/Media;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/mediagrid/b;Lcom/yelp/android/ui/activities/mediagrid/b$b;Lcom/yelp/android/model/mediagrid/network/Media;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ky1/q;->a:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ky1/q;->b:Lcom/yelp/android/ui/activities/mediagrid/b$b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ky1/q;->c:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ky1/q;->b:Lcom/yelp/android/ui/activities/mediagrid/b$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->getBindingAdapterPosition()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/ky1/q;->a:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/ui/activities/mediagrid/b;->a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$g;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$b;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$b;->a:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/yelp/android/ly1/b;->a(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/yelp/android/ky1/q;->c:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 27
    .line 28
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eq v8, v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->O7(Lcom/yelp/android/model/mediagrid/network/Media;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->x:Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$f;

    .line 38
    .line 39
    iget-object v4, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->n:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v5, Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/yelp/android/ly1/b;->a(Ljava/util/List;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 55
    .line 56
    iget-object v6, v0, Lcom/yelp/android/ui/activities/mediagrid/b;->j:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v7, p1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->o:Lcom/yelp/android/ky1/r;

    .line 59
    .line 60
    invoke-interface/range {v3 .. v8}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment$f;->c1(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/yelp/android/ky1/r;I)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method
