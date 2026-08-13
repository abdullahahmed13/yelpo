.class public final Lcom/yelp/android/fz1/g0;
.super Lcom/yelp/android/e10/k;
.source "MenuItemReorderComponent.kt"


# instance fields
.field public final j:Lcom/yelp/android/util/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/a;Lcom/yelp/android/fz1/h0;Lcom/yelp/android/util/a;)V
    .locals 4

    .line 1
    const-string v0, "resourceProvider"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/fz1/g0;->j:Lcom/yelp/android/util/a;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/fz1/l0;

    .line 12
    .line 13
    iget-object v1, p2, Lcom/yelp/android/fz1/h0;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/yelp/android/fz1/l0;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/xz/e;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/yelp/android/xz/e;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/bento/components/ListComponent;

    .line 27
    .line 28
    const-class v2, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuItemReorderCarouselViewHolder;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v1, v3, v2, p1}, Lcom/yelp/android/bento/components/ListComponent;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {v1, p1}, Lcom/yelp/android/bento/components/ListComponent;->J5(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p2, Lcom/yelp/android/fz1/h0;->b:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    const p1, 0x7f0705b6

    .line 44
    .line 45
    .line 46
    invoke-interface {p3, p1}, Lcom/yelp/android/util/a;->f(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v1, p1}, Lcom/yelp/android/e10/i;->C5(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Lcom/yelp/android/e10/i;->B5(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Lcom/yelp/android/xz/e;->g:Lcom/yelp/android/e10/k;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/yelp/android/c00/a;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/yelp/android/c00/a;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 70
    .line 71
    .line 72
    return-void
.end method
