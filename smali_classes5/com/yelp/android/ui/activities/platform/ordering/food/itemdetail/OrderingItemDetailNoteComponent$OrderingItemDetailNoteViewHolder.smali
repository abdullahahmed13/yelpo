.class public final Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailNoteComponent$OrderingItemDetailNoteViewHolder;
.super Lcom/yelp/android/e10/l;
.source "OrderingItemDetailNoteComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailNoteComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OrderingItemDetailNoteViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailNoteComponent$OrderingItemDetailNoteViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/ez1/h;",
        "Lcom/yelp/android/ba1/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailNoteComponent$OrderingItemDetailNoteViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/ez1/h;",
        "Lcom/yelp/android/ba1/b;",
        "<init>",
        "()V",
        "a",
        "monolith_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/yelp/android/cookbook/CookbookTextInput;

.field public b:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailNoteComponent$OrderingItemDetailNoteViewHolder$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/ez1/h;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/ba1/b;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailNoteComponent$OrderingItemDetailNoteViewHolder;->b:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailNoteComponent$OrderingItemDetailNoteViewHolder$a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "note"

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailNoteComponent$OrderingItemDetailNoteViewHolder$a;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailNoteComponent$OrderingItemDetailNoteViewHolder$a;-><init>(Lcom/yelp/android/ez1/h;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailNoteComponent$OrderingItemDetailNoteViewHolder;->b:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailNoteComponent$OrderingItemDetailNoteViewHolder$a;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailNoteComponent$OrderingItemDetailNoteViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailNoteComponent$OrderingItemDetailNoteViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 44
    .line 45
    iget-object p2, p2, Lcom/yelp/android/ba1/a1;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailNoteComponent$OrderingItemDetailNoteViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailNoteComponent$OrderingItemDetailNoteViewHolder;->b:Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailNoteComponent$OrderingItemDetailNoteViewHolder$a;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/yelp/android/cookbook/CookbookTextInput;->o(Landroid/text/TextWatcher;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d01df

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0a0bd3

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/OrderingItemDetailNoteComponent$OrderingItemDetailNoteViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 26
    .line 27
    return-object p1
.end method
