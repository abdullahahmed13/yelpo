.class public final Lcom/yelp/android/vx1/s;
.super Lcom/yelp/android/x22/j;
.source "PanelEventsPageHeader.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public final o:Lcom/yelp/android/cookbook/CookbookImageView;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public final s:Lcom/yelp/android/d12/d0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/util/ScrollToLoadListView;Lcom/yelp/android/ui/activities/events/EventFragment$i;Lcom/yelp/android/ui/activities/events/EventFragment$j;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p2, p1}, Lcom/yelp/android/x22/j;-><init>(Landroid/content/Context;Lcom/yelp/android/x22/j$d;Lcom/yelp/android/ui/util/ScrollToLoadListView;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/yelp/android/x22/j;->b:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a06f2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/yelp/android/vx1/s;->o:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 20
    .line 21
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/yelp/android/x22/j;->b:Landroid/view/View;

    .line 25
    .line 26
    const p3, 0x7f0a06f1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/yelp/android/vx1/s;->p:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/yelp/android/x22/j;->b:Landroid/view/View;

    .line 38
    .line 39
    const p3, 0x7f0a06ef

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/yelp/android/vx1/s;->q:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/yelp/android/x22/j;->b:Landroid/view/View;

    .line 51
    .line 52
    const p3, 0x7f0a1485    # 1.8354E38f

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object p2, p0, Lcom/yelp/android/vx1/s;->r:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/yelp/android/vx1/s;->s:Lcom/yelp/android/d12/d0;

    .line 72
    .line 73
    return-void
.end method
