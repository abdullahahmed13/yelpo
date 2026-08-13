.class public abstract Lcom/yelp/android/ay1/a0;
.super Ljava/lang/Object;
.source "FeedListView.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ViewHolderType:",
        "Lcom/yelp/android/yx1/d;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/yx1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TViewHolderType;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/yx1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TViewHolderType;"
        }
    .end annotation
.end field

.field public c:Lcom/yelp/android/yx1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TViewHolderType;"
        }
    .end annotation
.end field

.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/TextView;

.field public final f:Lcom/yelp/android/model/feed/enums/FeedType;


# direct methods
.method public constructor <init>(ILandroid/view/View;Lcom/yelp/android/model/feed/enums/FeedType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/yelp/android/ay1/a0;->d:Landroid/view/View;

    .line 9
    .line 10
    const p2, 0x7f0a0b45

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/ay1/a0;->e:Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/yelp/android/ay1/a0;->f:Lcom/yelp/android/model/feed/enums/FeedType;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(Lcom/yelp/android/o81/h;Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/yelp/android/ay1/a0;->a:Lcom/yelp/android/yx1/d;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lcom/yelp/android/yx1/d;->b(I)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/yelp/android/ay1/a0;->b:Lcom/yelp/android/yx1/d;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lcom/yelp/android/yx1/d;->b(I)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/yelp/android/ay1/a0;->c:Lcom/yelp/android/yx1/d;

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Lcom/yelp/android/yx1/d;->b(I)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/yelp/android/ay1/a0;->e:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/o81/h;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eq p1, v1, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq p1, v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    if-eq p1, v1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/ay1/a0;->a:Lcom/yelp/android/yx1/d;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lcom/yelp/android/yx1/d;->b(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/yelp/android/ay1/a0;->b:Lcom/yelp/android/yx1/d;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lcom/yelp/android/yx1/d;->b(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ay1/a0;->c:Lcom/yelp/android/yx1/d;

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lcom/yelp/android/yx1/d;->b(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/ay1/a0;->b:Lcom/yelp/android/yx1/d;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Lcom/yelp/android/yx1/d;->b(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/ay1/a0;->a:Lcom/yelp/android/yx1/d;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lcom/yelp/android/yx1/d;->b(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
