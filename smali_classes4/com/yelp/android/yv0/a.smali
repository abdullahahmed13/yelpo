.class public final Lcom/yelp/android/yv0/a;
.super Ljava/lang/Object;
.source "DeprecatedMergedSurveyQuestionsRepo.kt"

# interfaces
.implements Lcom/yelp/android/yv0/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kb0/o0;Lcom/yelp/android/u4/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final varargs b(Landroidx/appcompat/view/menu/f;[Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;)Landroid/view/MenuItem;
    .locals 9

    .line 1
    invoke-interface {p0}, Landroid/view/Menu;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p0, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    invoke-static {v5}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->findMenuItem(I)Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    array-length v6, p1

    .line 23
    move v7, v2

    .line 24
    :goto_1
    if-ge v7, v6, :cond_1

    .line 25
    .line 26
    aget-object v8, p1, v7

    .line 27
    .line 28
    if-ne v5, v8, :cond_0

    .line 29
    .line 30
    move-object v1, v4

    .line 31
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-object v1
.end method

.method public static final f(Lcom/yelp/android/w5/l;Lcom/yelp/android/w5/l;F)Lcom/yelp/android/w5/l;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/w5/l;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/yelp/android/w5/l;->a:J

    .line 4
    .line 5
    iget-wide v3, p1, Lcom/yelp/android/w5/l;->a:J

    .line 6
    .line 7
    invoke-static {v1, v2, v3, v4, p2}, Lcom/yelp/android/l5/r1;->c(JJF)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lcom/yelp/android/w5/l;->b:J

    .line 12
    .line 13
    iget-wide p0, p1, Lcom/yelp/android/w5/l;->b:J

    .line 14
    .line 15
    invoke-static {v3, v4, p0, p1, p2}, Lcom/yelp/android/l5/r1;->c(JJF)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-direct {v0, v1, v2, p0, p1}, Lcom/yelp/android/w5/l;-><init>(JJ)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
