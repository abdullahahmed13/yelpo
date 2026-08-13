.class public final synthetic Lcom/yelp/android/do1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/do1/e;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/do1/e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/do1/d;->a:Lcom/yelp/android/do1/e;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/do1/d;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/do1/d;->a:Lcom/yelp/android/do1/e;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/do1/e;->c:Lcom/yelp/android/yn1/a$e;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/do1/e;->e:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 6
    .line 7
    iget-boolean v2, v1, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, p0, Lcom/yelp/android/do1/d;->b:I

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/yn1/a$e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-boolean v0, v1, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchFilterReservationOpen:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchFilterReservationCancel:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/do1/e;->f:Lcom/yelp/android/search/shared/PabloReservationSearchView;

    .line 38
    .line 39
    const-string v0, "reservationPicker"

    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, v1, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/yelp/android/nl1/a;->e(Landroid/view/View;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
