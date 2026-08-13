.class public final Lcom/yelp/android/ui/activities/reviewpage/c;
.super Lcom/yelp/android/d12/i0;
.source "TranslatableReviewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/cb1/e;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;

.field public final d:Lcom/yelp/android/bs0/i;

.field public e:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

.field public final f:Lcom/yelp/android/ui/activities/reviewpage/c$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPage;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/reviewpage/c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/reviewpage/c$a;-><init>(Lcom/yelp/android/ui/activities/reviewpage/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/c;->f:Lcom/yelp/android/ui/activities/reviewpage/c$a;

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;->ORIGINAL:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/c;->e:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/bs0/i;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/yelp/android/bs0/i;-><init>(Lcom/yelp/android/bs0/i$a;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/c;->d:Lcom/yelp/android/bs0/i;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final areAllItemsEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/c;->d:Lcom/yelp/android/bs0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bs0/i;->areAllItemsEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lcom/yelp/android/cb1/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/c;->d:Lcom/yelp/android/bs0/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/d12/i0;->b(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/c;->c:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/cb1/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/c;->d:Lcom/yelp/android/bs0/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 4
    .line 5
    return-object v0
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/c;->d:Lcom/yelp/android/bs0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/d12/i0;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/cb1/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/c;->d:Lcom/yelp/android/bs0/i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/c;->c:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final getCount()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reviewpage/c;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/c;->d:Lcom/yelp/android/bs0/i;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/bs0/i;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/bs0/i;->getCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reviewpage/c;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/c;->d:Lcom/yelp/android/bs0/i;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/yelp/android/bs0/i;->h(I)Lcom/yelp/android/cb1/e;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_1
    invoke-virtual {v1, p1}, Lcom/yelp/android/bs0/i;->h(I)Lcom/yelp/android/cb1/e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final getItemViewType(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reviewpage/c;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/c;->d:Lcom/yelp/android/bs0/i;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    return p1

    .line 13
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/yelp/android/bs0/i;->getItemViewType(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_1
    invoke-virtual {v1, p1}, Lcom/yelp/android/bs0/i;->getItemViewType(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reviewpage/c;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/c;->d:Lcom/yelp/android/bs0/i;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2, p3}, Lcom/yelp/android/bs0/i;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    if-nez p1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/c;->c:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;

    .line 21
    .line 22
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p3, p0, Lcom/yelp/android/ui/activities/reviewpage/c;->e:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;

    .line 27
    .line 28
    iget-object v0, v1, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/c;->f:Lcom/yelp/android/ui/activities/reviewpage/c$a;

    .line 31
    .line 32
    invoke-direct {p1, p2, p3, v0, v1}, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;-><init>(Landroid/content/Context;Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate$TranslateState;Ljava/util/List;Lcom/yelp/android/ui/activities/reviewpage/c$a;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/c;->c:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;

    .line 36
    .line 37
    const p2, 0x7f0a030a

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/c;->c:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;->b()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reviewpage/c;->c:Lcom/yelp/android/ui/activities/reviewpage/PanelReviewTranslate;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 52
    .line 53
    invoke-virtual {v1, p1, p2, p3}, Lcom/yelp/android/bs0/i;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public final getViewTypeCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/c;->d:Lcom/yelp/android/bs0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    return v0
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/c;->d:Lcom/yelp/android/bs0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bs0/i;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/yelp/android/bs0/i;->h(I)Lcom/yelp/android/cb1/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lcom/yelp/android/cb1/e;->Q:Ljava/util/Locale;

    .line 18
    .line 19
    :cond_0
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/yelp/android/appdata/LocaleSettings;->h(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lcom/yelp/android/appdata/LocaleSettings;->h(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    xor-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    return v0

    .line 58
    :cond_1
    return v2
.end method

.method public final isEnabled(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reviewpage/c;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/c;->d:Lcom/yelp/android/bs0/i;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {v1, p1}, Lcom/yelp/android/bs0/i;->isEnabled(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    return v0

    .line 23
    :cond_2
    invoke-virtual {v1, p1}, Lcom/yelp/android/bs0/i;->isEnabled(I)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method
