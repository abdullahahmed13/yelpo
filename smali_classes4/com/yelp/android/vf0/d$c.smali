.class public final Lcom/yelp/android/vf0/d$c;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "SearchBookmarksCollectionAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vf0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public final synthetic c:Lcom/yelp/android/vf0/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vf0/d;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/vf0/d$c;->c:Lcom/yelp/android/vf0/d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a102d

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/vf0/d$c;->a:Landroid/widget/ImageView;

    .line 16
    .line 17
    const p1, 0x7f0a102e

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/vf0/d$c;->b:Landroid/widget/TextView;

    .line 27
    .line 28
    new-instance p1, Lcom/yelp/android/vf0/d$c$a;

    .line 29
    .line 30
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/vf0/d$c$a;-><init>(Lcom/yelp/android/vf0/d$c;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
