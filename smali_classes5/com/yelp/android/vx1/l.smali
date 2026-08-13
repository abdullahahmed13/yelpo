.class public final Lcom/yelp/android/vx1/l;
.super Ljava/lang/Object;
.source "EventInfoWindowAdapter.java"

# interfaces
.implements Lcom/yelp/android/ui/map/a;
.implements Lcom/yelp/android/so/c$g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ui/map/a<",
        "Lcom/yelp/android/model/events/network/Event;",
        ">;",
        "Lcom/yelp/android/so/c$g;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public c:Lcom/yelp/android/ui/map/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ui/map/a$a<",
            "Lcom/yelp/android/model/events/network/Event;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vx1/l;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/vx1/l;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/uo/k;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final b(Lcom/yelp/android/uo/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vx1/l;->c:Lcom/yelp/android/ui/map/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/vx1/l;->b:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/uo/k;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/yelp/android/model/events/network/Event;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/yelp/android/ui/map/a$a;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final c(Lcom/yelp/android/uo/k;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vx1/l;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/uo/k;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/yelp/android/model/events/network/Event;

    .line 12
    .line 13
    return-object p1
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vx1/l;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcom/yelp/android/ui/map/a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ui/map/a$a<",
            "Lcom/yelp/android/model/events/network/Event;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/vx1/l;->c:Lcom/yelp/android/ui/map/a$a;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lcom/yelp/android/uo/k;)Landroid/view/View;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/nf1/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/vx1/l;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/nf1/e;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/vx1/l;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/uo/k;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/yelp/android/model/events/network/Event;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/nf1/e;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/yelp/android/nf1/e;->b:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v2, p1, Lcom/yelp/android/model/events/network/a;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/yelp/android/nf1/e;->c:Landroid/widget/TextView;

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcom/yelp/android/nf1/e;->d:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/yelp/android/nf1/e;->e:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p1, Lcom/yelp/android/model/events/network/a;->j:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iget-object v3, v0, Lcom/yelp/android/nf1/e;->g:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lcom/yelp/android/nf1/e;->g:Landroid/widget/TextView;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/nf1/e;->g:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/nf1/e;->h:Landroid/widget/TextView;

    .line 71
    .line 72
    const-string v3, ""

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lcom/yelp/android/nf1/e;->i:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object v1, p0, Lcom/yelp/android/vx1/l;->c:Lcom/yelp/android/ui/map/a$a;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-interface {v1, p1}, Lcom/yelp/android/ui/map/a$a;->c(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-object v0
.end method

.method public final f(Ljava/lang/Object;Lcom/yelp/android/uo/k;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/model/events/network/Event;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/vx1/l;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/yelp/android/uo/k;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
