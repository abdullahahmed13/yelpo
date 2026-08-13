.class public final Lcom/yelp/android/rc0/e;
.super Ljava/lang/Object;
.source "ReviewFilterAdapter.kt"

# interfaces
.implements Lcom/yelp/android/cookbook/CookbookPill$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/rc0/d;

.field public final synthetic b:Lcom/yelp/android/rc0/h;

.field public final synthetic c:Lcom/yelp/android/rc0/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rc0/d;Lcom/yelp/android/rc0/h;Lcom/yelp/android/rc0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rc0/e;->a:Lcom/yelp/android/rc0/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rc0/e;->b:Lcom/yelp/android/rc0/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/rc0/e;->c:Lcom/yelp/android/rc0/g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/cookbook/CookbookPill;Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/rc0/e;->a:Lcom/yelp/android/rc0/d;

    .line 2
    .line 3
    iget v0, p1, Lcom/yelp/android/rc0/d;->c:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/rc0/e;->b:Lcom/yelp/android/rc0/h;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p1, Lcom/yelp/android/rc0/d;->c:I

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$z;->getAdapterPosition()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    iput v0, p1, Lcom/yelp/android/rc0/d;->c:I

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/rc0/d;->c()Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/yelp/android/rc0/e;->c:Lcom/yelp/android/rc0/g;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/yelp/android/rc0/g;->c:Lcom/yelp/android/gb1/k;

    .line 33
    .line 34
    iget p1, p1, Lcom/yelp/android/rc0/d;->c:I

    .line 35
    .line 36
    const-string v2, "tab"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;->h:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;

    .line 42
    .line 43
    iput p1, v2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;->b:I

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, v2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a$a;->d:Z

    .line 47
    .line 48
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/a;->f:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 49
    .line 50
    invoke-virtual {p1, v1, p2}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->z1(Lcom/yelp/android/gb1/k;Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
