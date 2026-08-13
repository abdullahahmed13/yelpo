.class public final Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment$a;
.super Landroidx/recyclerview/widget/RecyclerView$p;
.source "MenuOrderFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment$a;->a:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment$a;->a:Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuOrderFragment;->a:Lcom/yelp/android/fz1/p;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/fz1/e0;

    .line 6
    .line 7
    iget-object p2, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 8
    .line 9
    check-cast p2, Lcom/yelp/android/ba1/t;

    .line 10
    .line 11
    iget-boolean v0, p2, Lcom/yelp/android/ba1/o1;->h:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p2, Lcom/yelp/android/ba1/o1;->j:I

    .line 17
    .line 18
    add-int/2addr v0, p3

    .line 19
    const/16 p3, 0x64

    .line 20
    .line 21
    if-le v0, p3, :cond_1

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    iput-boolean p3, p2, Lcom/yelp/android/ba1/o1;->h:Z

    .line 25
    .line 26
    new-instance p3, Lcom/yelp/android/u1/a;

    .line 27
    .line 28
    invoke-direct {p3}, Lcom/yelp/android/u1/a;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v0, "business_id"

    .line 32
    .line 33
    iget-object v1, p2, Lcom/yelp/android/ba1/o1;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p3, v0, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string v0, "cart_id"

    .line 39
    .line 40
    iget-object p2, p2, Lcom/yelp/android/ba1/o1;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p3, v0, p2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/fz1/e0;->k:Lcom/yelp/android/kc1/o;

    .line 46
    .line 47
    sget-object p2, Lcom/yelp/android/analytics/iris/EventIri;->NativeOrderingMenuScrolled:Lcom/yelp/android/analytics/iris/EventIri;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, p2, v0, p3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iput v0, p2, Lcom/yelp/android/ba1/o1;->j:I

    .line 55
    .line 56
    return-void
.end method
