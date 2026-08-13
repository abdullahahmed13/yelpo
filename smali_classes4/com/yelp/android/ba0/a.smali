.class public final synthetic Lcom/yelp/android/ba0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ba0/b$a;

.field public final synthetic b:Lcom/yelp/android/i72/p;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ba0/b$a;Lcom/yelp/android/i72/p;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ba0/a;->a:Lcom/yelp/android/ba0/b$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ba0/a;->b:Lcom/yelp/android/i72/p;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ba0/a;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ba0/a;->a:Lcom/yelp/android/ba0/b$a;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ba0/b$a;->a:Lcom/yelp/android/cookbook/CookbookPill;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->getAbsoluteAdapterPosition()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/ba0/a;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "get(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->getAbsoluteAdapterPosition()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v1, p0, Lcom/yelp/android/ba0/a;->b:Lcom/yelp/android/i72/p;

    .line 33
    .line 34
    invoke-interface {v1, v0, p1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method
