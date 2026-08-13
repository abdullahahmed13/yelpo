.class public Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;
.super Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;
.source "TabbedMediaGridFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$g;
    }
.end annotation


# static fields
.field public static final Q0:Ljava/lang/Object;


# instance fields
.field public final J0:Ljava/util/HashSet;

.field public K:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$g;

.field public final K0:Ljava/lang/Object;

.field public L:Lcom/yelp/android/support/YelpActivity;

.field public final L0:Ljava/lang/Object;

.field public M:Lcom/google/android/material/tabs/TabLayout;

.field public M0:Z

.field public N:Landroid/view/View;

.field public final N0:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$d;

.field public O:Landroid/widget/EditText;

.field public final O0:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$e;

.field public P:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/i91/b;",
            ">;"
        }
    .end annotation
.end field

.field public final P0:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$f;

.field public Q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/google/android/material/tabs/TabLayout$f;",
            ">;"
        }
    .end annotation
.end field

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Z

.field public V:Z

.field public W:Lcom/yelp/android/z42/b;

.field public X:Lcom/yelp/android/z42/b;

.field public Y:Z

.field public Z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->Q0:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->J0:Ljava/util/HashSet;

    .line 10
    .line 11
    const-class v0, Lcom/yelp/android/hp0/l;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->K0:Ljava/lang/Object;

    .line 19
    .line 20
    const-class v0, Lcom/yelp/android/nz/e;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->L0:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->M0:Z

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$d;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$d;-><init>(Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->N0:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$d;

    .line 37
    .line 38
    new-instance v0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$e;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$e;-><init>(Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->O0:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$e;

    .line 44
    .line 45
    new-instance v0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$f;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$f;-><init>(Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->P0:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$f;

    .line 51
    .line 52
    return-void
.end method

.method public static Q7(Ljava/lang/String;Lcom/yelp/android/ky1/m;Ljava/lang/String;)Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "business_id"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "media_request_params"

    .line 17
    .line 18
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "show_likes"

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string p0, "empty_user_media_grid"

    .line 28
    .line 29
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string p0, "user_media_grid"

    .line 33
    .line 34
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string p0, "selected_photo_id"

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p0, "selected_tab"

    .line 44
    .line 45
    const-string p1, "search_results"

    .line 46
    .line 47
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p0, "search_term"

    .line 51
    .line 52
    invoke-virtual {v1, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method


# virtual methods
.method public final N7(Lcom/yelp/android/ky1/r;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ky1/r<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->W:Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->n:Ljava/lang/String;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string p1, ""

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->n:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->n:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/ky1/m;

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    invoke-direct {v1, p1, v0, v2}, Lcom/yelp/android/ky1/m;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    move-object p1, v1

    .line 29
    :cond_1
    const-class v1, Lcom/yelp/android/ov0/f;

    .line 30
    .line 31
    const/4 v2, 0x6

    .line 32
    invoke-static {v1, v0, v2}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yelp/android/ov0/f;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/yelp/android/ky1/r;->w2(Lcom/yelp/android/ov0/f;)Lcom/yelp/android/y42/r;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->y7()Lcom/yelp/android/cz/e;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$b;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$b;-><init>(Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->W:Lcom/yelp/android/z42/b;

    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final O7(Lcom/yelp/android/model/mediagrid/network/Media;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->n:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->R7()Lcom/yelp/android/ly1/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/yelp/android/ly1/d;->a:Lcom/yelp/android/i91/b;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/i91/e;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    :cond_0
    const-string v2, "tab_category_id"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    instance-of v1, p1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    check-cast p1, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/fa1/d;->i:Ljava/lang/String;

    .line 37
    .line 38
    const-string v1, "photo_category_id"

    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object p1, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->Q0:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 50
    .line 51
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessMediaGridOpenMedia:Lcom/yelp/android/analytics/iris/EventIri;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {p1, v1, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final P7()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->M:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/yelp/android/ly1/b;->a(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->R7()Lcom/yelp/android/ly1/d;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lcom/yelp/android/ly1/d;->a:Lcom/yelp/android/i91/b;

    .line 28
    .line 29
    iget v1, v1, Lcom/yelp/android/i91/e;->e:I

    .line 30
    .line 31
    if-ge v0, v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return v0

    .line 36
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 37
    return v0
.end method

.method public final R7()Lcom/yelp/android/ly1/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->M:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->i()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->j(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout$f;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/ly1/d;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public final S7(Lcom/yelp/android/i91/c;Lcom/yelp/android/hp0/e;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i91/c;",
            "Lcom/yelp/android/hp0/e;",
            ")",
            "Ljava/util/List<",
            "Lcom/yelp/android/ly1/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->R7()Lcom/yelp/android/ly1/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/ly1/d;->a:Lcom/yelp/android/i91/b;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/i91/e;->c:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1, v0}, Lcom/yelp/android/i91/c;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/yelp/android/ly1/b;->b(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p2, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/ui/activities/mediagrid/b;->i:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    check-cast v2, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v4, v3

    .line 48
    check-cast v4, Lcom/yelp/android/ly1/a;

    .line 49
    .line 50
    instance-of v5, v4, Lcom/yelp/android/ly1/a$c;

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    check-cast v4, Lcom/yelp/android/ly1/a$c;

    .line 55
    .line 56
    iget-object v4, v4, Lcom/yelp/android/ly1/a$c;->b:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 57
    .line 58
    invoke-interface {v4}, Lcom/yelp/android/model/mediagrid/network/Media;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v3, v1

    .line 70
    :goto_0
    instance-of v0, v3, Lcom/yelp/android/ly1/a$c;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    move-object v1, v3

    .line 75
    check-cast v1, Lcom/yelp/android/ly1/a$c;

    .line 76
    .line 77
    :cond_3
    if-eqz v1, :cond_4

    .line 78
    .line 79
    iget-object v0, v1, Lcom/yelp/android/ly1/a$c;->b:Lcom/yelp/android/model/mediagrid/network/Media;

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/yelp/android/model/mediagrid/network/Media;->getIndex()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    new-instance v1, Lcom/yelp/android/ly1/a$d;

    .line 86
    .line 87
    invoke-direct {v1, p2, v0}, Lcom/yelp/android/ly1/a$d;-><init>(Lcom/yelp/android/hp0/e;I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_4
    return-object p1
.end method

.method public final T7()V
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->Q0:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPhotoTapSearchBar:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->n:Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "business_id"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-class v0, Lcom/yelp/android/ui/activities/mediagrid/PhotoSearchOverlayFragment;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/yelp/android/ui/activities/mediagrid/PhotoSearchOverlayFragment;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/ui/activities/mediagrid/PhotoSearchOverlayFragment;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/yelp/android/ui/activities/mediagrid/PhotoSearchOverlayFragment;-><init>()V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->n:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->S:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v4, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v5, "is_from_media_grid_v2"

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "search_term"

    .line 60
    .line 61
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v2, Landroidx/fragment/app/a;

    .line 85
    .line 86
    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 87
    .line 88
    .line 89
    const-string v3, "search_overlay_fragment"

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    const v5, 0x7f0a0549

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v5, v0, v3, v4}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    const-string v0, "first_media_grid"

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const/4 v0, 0x0

    .line 108
    :goto_0
    invoke-virtual {v2, v0}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Landroidx/fragment/app/a;->f()I

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method

.method public final U7(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->P:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->P:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yelp/android/i91/b;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/i91/e;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->M:Lcom/google/android/material/tabs/TabLayout;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->j(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->b()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public final V7()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->w:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "num_thumbs"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->s:I

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "total_thumbs"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->Q0:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 37
    .line 38
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPhotosDisplayed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final W7(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/i91/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/i91/b;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/i91/a;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/fc2/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/fc2/a;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/yelp/android/i91/b;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->M:Lcom/google/android/material/tabs/TabLayout;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->k()Lcom/google/android/material/tabs/TabLayout$f;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const v4, 0x7f130bc4

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v5, v2, Lcom/yelp/android/i91/e;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget v6, v2, Lcom/yelp/android/i91/e;->e:I

    .line 48
    .line 49
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3, v4}, Lcom/google/android/material/tabs/TabLayout$f;->d(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lcom/yelp/android/ly1/d;

    .line 65
    .line 66
    invoke-direct {v4, v2}, Lcom/yelp/android/ly1/d;-><init>(Lcom/yelp/android/i91/b;)V

    .line 67
    .line 68
    .line 69
    iput-object v4, v3, Lcom/google/android/material/tabs/TabLayout$f;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->M:Lcom/google/android/material/tabs/TabLayout;

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Lcom/google/android/material/tabs/TabLayout;->c(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v2, Lcom/yelp/android/i91/e;->c:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->R:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    iput-object v3, v0, Lcom/yelp/android/fc2/a;->a:Ljava/lang/Object;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const/4 v1, 0x1

    .line 94
    const/4 v2, 0x0

    .line 95
    if-le p1, v1, :cond_2

    .line 96
    .line 97
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->M:Lcom/google/android/material/tabs/TabLayout;

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->L:Lcom/yelp/android/support/YelpActivity;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->removeToolbarElevation()V

    .line 105
    .line 106
    .line 107
    new-instance p1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->Q:Ljava/util/ArrayList;

    .line 113
    .line 114
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->M:Lcom/google/android/material/tabs/TabLayout;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v1, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$c;

    .line 121
    .line 122
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$c;-><init>(Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;Lcom/yelp/android/fc2/a;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->L:Lcom/yelp/android/support/YelpActivity;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->removeToolbarElevation()V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->N:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->S:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/google/common/base/Strings;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_3

    .line 145
    .line 146
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 147
    .line 148
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->S:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v0, p1, Lcom/yelp/android/ui/activities/mediagrid/b;->j:Ljava/lang/String;

    .line 151
    .line 152
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->O:Landroid/widget/EditText;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->M:Lcom/google/android/material/tabs/TabLayout;

    .line 158
    .line 159
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->N0:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$d;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$b;)V

    .line 162
    .line 163
    .line 164
    iget-boolean p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->Z:Z

    .line 165
    .line 166
    if-eqz p1, :cond_4

    .line 167
    .line 168
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->M:Lcom/google/android/material/tabs/TabLayout;

    .line 169
    .line 170
    const/16 v0, 0x8

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->N:Landroid/view/View;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    :cond_4
    return-void
.end method

.method public final X7(Lcom/yelp/android/i91/c;Lcom/yelp/android/hp0/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->M:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/material/tabs/TabLayout;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->P:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/yelp/android/i91/f;->b:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->P:Ljava/util/ArrayList;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->P:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->W7(Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->R:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->U7(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->R7()Lcom/yelp/android/ly1/d;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/yelp/android/ly1/d;->b(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->R7()Lcom/yelp/android/ly1/d;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->S7(Lcom/yelp/android/i91/c;Lcom/yelp/android/hp0/e;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Lcom/yelp/android/ly1/d;->b(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->R7()Lcom/yelp/android/ly1/d;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p1, p1, Lcom/yelp/android/ly1/d;->a:Lcom/yelp/android/i91/b;

    .line 71
    .line 72
    iget p1, p1, Lcom/yelp/android/i91/e;->e:I

    .line 73
    .line 74
    iput p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->s:I

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->R7()Lcom/yelp/android/ly1/d;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lcom/yelp/android/ly1/d;->a:Lcom/yelp/android/i91/b;

    .line 81
    .line 82
    iget-object p2, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->K:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$g;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->n:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p2, v0, p1}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$g;->c5(Ljava/lang/String;Lcom/yelp/android/i91/b;)Lcom/yelp/android/ky1/m;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->o:Lcom/yelp/android/ky1/r;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->R7()Lcom/yelp/android/ly1/d;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/yelp/android/ly1/d;->b(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->R7()Lcom/yelp/android/ly1/d;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->S7(Lcom/yelp/android/i91/c;Lcom/yelp/android/hp0/e;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, p1}, Lcom/yelp/android/ly1/d;->b(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->R7()Lcom/yelp/android/ly1/d;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object p2, p2, Lcom/yelp/android/ly1/d;->d:Ljava/util/List;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    if-nez p2, :cond_3

    .line 127
    .line 128
    new-instance p2, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p2, p1, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p1, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 142
    .line 143
    :goto_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/yelp/android/ui/activities/mediagrid/b;->e:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/yelp/android/ly1/b;->a(Ljava/util/List;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->R7()Lcom/yelp/android/ly1/d;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    iget-object p2, p2, Lcom/yelp/android/ly1/d;->a:Lcom/yelp/android/i91/b;

    .line 163
    .line 164
    iget p2, p2, Lcom/yelp/android/i91/e;->e:I

    .line 165
    .line 166
    if-ne p1, p2, :cond_4

    .line 167
    .line 168
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->n:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz p1, :cond_4

    .line 171
    .line 172
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->q:Lcom/yelp/android/ui/activities/mediagrid/b;

    .line 173
    .line 174
    const/4 p2, 0x1

    .line 175
    iput-boolean p2, p1, Lcom/yelp/android/ui/activities/mediagrid/b;->f:Z

    .line 176
    .line 177
    iput-boolean p2, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->t:Z

    .line 178
    .line 179
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->S:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p1}, Lcom/google/common/base/Strings;->isNullOrEmpty(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_5

    .line 186
    .line 187
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->S:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->R7()Lcom/yelp/android/ly1/d;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    iget-object p2, p2, Lcom/yelp/android/ly1/d;->a:Lcom/yelp/android/i91/b;

    .line 194
    .line 195
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->K:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$g;

    .line 196
    .line 197
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->n:Ljava/lang/String;

    .line 198
    .line 199
    invoke-interface {v0, v1, p1, p2}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$g;->F5(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i91/b;)Lcom/yelp/android/ky1/m;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->o:Lcom/yelp/android/ky1/r;

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->R7()Lcom/yelp/android/ly1/d;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget-object p1, p1, Lcom/yelp/android/ly1/d;->a:Lcom/yelp/android/i91/b;

    .line 211
    .line 212
    iget-object p2, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->K:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$g;

    .line 213
    .line 214
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->n:Ljava/lang/String;

    .line 215
    .line 216
    invoke-interface {p2, v0, p1}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$g;->c5(Ljava/lang/String;Lcom/yelp/android/i91/b;)Lcom/yelp/android/ky1/m;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->o:Lcom/yelp/android/ky1/r;

    .line 221
    .line 222
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->disableLoading()V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->L0:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/nz/e;

    .line 8
    .line 9
    const-string v1, "retained_media_categories"

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/yelp/android/nz/e;->r(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    :goto_0
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->P:Ljava/util/ArrayList;

    .line 26
    .line 27
    const-string v0, "can_show_spotlight_ad"

    .line 28
    .line 29
    const-string v1, "selected_tab"

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->R:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->T:Z

    .line 45
    .line 46
    const-string v0, "is_spotlight_ad_loaded"

    .line 47
    .line 48
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->V:Z

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->R:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->T:Z

    .line 74
    .line 75
    iput-boolean v2, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->V:Z

    .line 76
    .line 77
    :goto_1
    invoke-super {p0, p1}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v0, "business_id"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->n:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v0, "extra_should_show_dish_photo_grid_enabled"

    .line 97
    .line 98
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->Z:Z

    .line 103
    .line 104
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->N:Landroid/view/View;

    .line 105
    .line 106
    new-instance v0, Lcom/yelp/android/ky1/v;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ky1/v;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->O:Landroid/widget/EditText;

    .line 116
    .line 117
    new-instance v0, Lcom/yelp/android/ky1/w;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lcom/yelp/android/ky1/w;-><init>(Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x45c

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    const-string p1, "extra.media_category"

    .line 8
    .line 9
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->R:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->R:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->U7(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->o:Lcom/yelp/android/ky1/r;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->N7(Lcom/yelp/android/ky1/r;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    move-object v0, p1

    .line 5
    check-cast v0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$g;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->K:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$g;

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lcom/yelp/android/support/YelpActivity;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->L:Lcom/yelp/android/support/YelpActivity;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, " must implement TabbedMediaRequestParamsCreator and ToolbarElevationListener"

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const p2, 0x7f0a0ad9

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->M:Lcom/google/android/material/tabs/TabLayout;

    .line 15
    .line 16
    const p2, 0x7f0a0acf

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->N:Landroid/view/View;

    .line 24
    .line 25
    const p2, 0x7f0a0694

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Landroid/widget/EditText;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->O:Landroid/widget/EditText;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->M:Lcom/google/android/material/tabs/TabLayout;

    .line 37
    .line 38
    iget p3, p2, Lcom/google/android/material/tabs/TabLayout;->z:I

    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    iput p3, p2, Lcom/google/android/material/tabs/TabLayout;->z:I

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout;->g()V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->M:Lcom/google/android/material/tabs/TabLayout;

    .line 49
    .line 50
    iget-object p3, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->O0:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$e;

    .line 51
    .line 52
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    iget-object p3, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->P0:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$f;

    .line 58
    .line 59
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->M:Lcom/google/android/material/tabs/TabLayout;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const v1, 0x7f060596

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    iput p3, p2, Lcom/google/android/material/tabs/TabLayout;->m:I

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_1

    .line 94
    .line 95
    const-string p3, "search_term"

    .line 96
    .line 97
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->S:Ljava/lang/String;

    .line 102
    .line 103
    :cond_1
    iget-object p2, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->M:Lcom/google/android/material/tabs/TabLayout;

    .line 104
    .line 105
    new-instance p3, Lcom/yelp/android/d12/p0;

    .line 106
    .line 107
    invoke-direct {p3}, Lcom/yelp/android/d12/p0;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->M:Lcom/google/android/material/tabs/TabLayout;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    const v0, 0x7f070a94

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    sget-object v0, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 131
    .line 132
    invoke-static {p2, p3}, Lcom/yelp/android/p7/w0$d;->l(Landroid/view/View;F)V

    .line 133
    .line 134
    .line 135
    return-object p1
.end method

.method public final onPause()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->V7()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->n:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->Q0:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPhotosHidden:Lcom/yelp/android/analytics/iris/EventIri;

    .line 20
    .line 21
    const-string v2, "business_id"

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->n:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->L0:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yelp/android/nz/e;

    .line 35
    .line 36
    const-string v1, "retained_media_categories"

    .line 37
    .line 38
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->P:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Lcom/yelp/android/nz/e;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->R7()Lcom/yelp/android/ly1/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/ly1/d;->a()Lcom/yelp/android/hp0/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->E:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/yelp/android/hp0/n;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/yelp/android/hp0/o;->a(Lcom/yelp/android/hp0/e;)Lcom/yelp/android/ls1/s;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Lcom/yelp/android/hp0/n;->k(Lcom/yelp/android/ls1/s;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "selected_tab"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->R:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "can_show_spotlight_ad"

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->T:Z

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v0, "is_spotlight_ad_loaded"

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->V:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Lcom/yelp/android/p7/g0;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lcom/yelp/android/p7/g0;-><init>(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v1, 0x23

    .line 36
    .line 37
    if-lt p1, v1, :cond_0

    .line 38
    .line 39
    new-instance p1, Lcom/yelp/android/p7/v2$f;

    .line 40
    .line 41
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/p7/v2$f;-><init>(Landroid/view/Window;Lcom/yelp/android/p7/g0;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v1, 0x1e

    .line 46
    .line 47
    if-lt p1, v1, :cond_1

    .line 48
    .line 49
    new-instance p1, Lcom/yelp/android/p7/v2$d;

    .line 50
    .line 51
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/p7/v2$d;-><init>(Landroid/view/Window;Lcom/yelp/android/p7/g0;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance p1, Lcom/yelp/android/p7/v2$c;

    .line 56
    .line 57
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/p7/v2$c;-><init>(Landroid/view/Window;Lcom/yelp/android/p7/g0;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    const/4 p2, 0x1

    .line 61
    invoke-virtual {p1, p2}, Lcom/yelp/android/p7/v2$g;->e(Z)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$a;

    .line 73
    .line 74
    invoke-direct {p2, p1}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment$a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->L()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-lez p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0, p2}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method
