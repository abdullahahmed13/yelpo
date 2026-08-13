.class public final Lcom/yelp/android/d12/e;
.super Landroid/widget/BaseAdapter;
.source "BookmarksSortSpinnerAdapter.java"


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/model/collections/app/BookmarksSortType;->values()[Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    return v0
.end method

.method public final getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const p2, 0x7f0d06cf

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p3, p2, p3, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    move-object p3, p2

    .line 12
    check-cast p3, Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-static {}, Lcom/yelp/android/model/collections/app/BookmarksSortType;->values()[Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    aget-object p1, v0, p1

    .line 19
    .line 20
    iget p1, p1, Lcom/yelp/android/model/collections/app/BookmarksSortType;->description:I

    .line 21
    .line 22
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/model/collections/app/BookmarksSortType;->values()[Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    aget-object p1, v0, p1

    .line 6
    .line 7
    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const p2, 0x7f0d06d0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p3, p2, p3, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    move-object p3, p2

    .line 12
    check-cast p3, Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    move-object p3, p2

    .line 19
    check-cast p3, Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-static {}, Lcom/yelp/android/model/collections/app/BookmarksSortType;->values()[Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object p1, v0, p1

    .line 26
    .line 27
    iget p1, p1, Lcom/yelp/android/model/collections/app/BookmarksSortType;->descriptionPastParticiple:I

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/yelp/android/d12/w1;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p3, v0, v0, p1, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method
