.class public final Lcom/yelp/android/rc0/b;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "ReviewFilterAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/rc0/b$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/cookbook/CookbookPill;

.field public final b:Lcom/yelp/android/rc0/d;

.field public c:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/ReviewFilter$ReviewFilterType;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cookbook/CookbookPill;Lcom/yelp/android/rc0/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rc0/b;->a:Lcom/yelp/android/cookbook/CookbookPill;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rc0/b;->b:Lcom/yelp/android/rc0/d;

    .line 7
    .line 8
    new-instance p2, Lcom/yelp/android/rc0/a;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/rc0/a;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
