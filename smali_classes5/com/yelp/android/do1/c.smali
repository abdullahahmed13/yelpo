.class public final synthetic Lcom/yelp/android/do1/c;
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
    iput-object p1, p0, Lcom/yelp/android/do1/c;->a:Lcom/yelp/android/do1/e;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/do1/c;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/do1/c;->a:Lcom/yelp/android/do1/e;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/do1/e;->e:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 6
    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookCheckbox;->setChecked(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/yelp/android/do1/e;->c:Lcom/yelp/android/yn1/a$e;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/do1/e;->e:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 15
    .line 16
    iget-boolean v2, v1, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v3, p0, Lcom/yelp/android/do1/c;->b:I

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/yn1/a$e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-boolean v0, v1, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchFilterReservationOpen:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchFilterReservationCancel:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/do1/e;->f:Lcom/yelp/android/search/shared/PabloReservationSearchView;

    .line 47
    .line 48
    const-string v0, "reservationPicker"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, v1, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/yelp/android/nl1/a;->e(Landroid/view/View;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
