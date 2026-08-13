.class public final Lcom/yelp/android/do1/e;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "AllFilterReservationViewHolder.kt"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/yelp/android/zl1/l;

.field public final c:Lcom/yelp/android/yn1/a$e;

.field public final d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public final e:Lcom/yelp/android/cookbook/CookbookCheckbox;

.field public final f:Lcom/yelp/android/search/shared/PabloReservationSearchView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/zl1/l;Lcom/yelp/android/yn1/a$e;)V
    .locals 1

    .line 1
    const-string v0, "reservationController"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/do1/e;->a:Landroid/view/View;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/do1/e;->b:Lcom/yelp/android/zl1/l;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/do1/e;->c:Lcom/yelp/android/yn1/a$e;

    .line 14
    .line 15
    const p2, 0x7f0a0992

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/yelp/android/do1/e;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 25
    .line 26
    const p2, 0x7f0a0989

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/yelp/android/do1/e;->e:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 36
    .line 37
    const p2, 0x7f0a098f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/yelp/android/search/shared/PabloReservationSearchView;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/yelp/android/do1/e;->f:Lcom/yelp/android/search/shared/PabloReservationSearchView;

    .line 47
    .line 48
    return-void
.end method
