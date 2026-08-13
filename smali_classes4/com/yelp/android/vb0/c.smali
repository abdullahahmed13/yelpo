.class public final Lcom/yelp/android/vb0/c;
.super Ljava/lang/Object;
.source "NavigationTabsComponentViewHolder.kt"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vb0/c;->a:Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vb0/c;->a:Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->f:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_3

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->c:Lcom/yelp/android/vb0/b;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget p1, p1, Lcom/google/android/material/tabs/TabLayout$f;->e:I

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/yelp/android/vb0/b;->Z5(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->h:Lcom/yelp/android/vb0/d;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-boolean p1, p1, Lcom/yelp/android/vb0/d;->b:Z

    .line 23
    .line 24
    if-nez p1, :cond_3

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->f:Z

    .line 28
    .line 29
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTabs;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lcom/google/android/material/tabs/TabLayout;->j(I)Lcom/google/android/material/tabs/TabLayout$f;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->b()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p1, "tabs"

    .line 44
    .line 45
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v3

    .line 49
    :cond_1
    const-string p1, "viewModel"

    .line 50
    .line 51
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v3

    .line 55
    :cond_2
    const-string p1, "presenter"

    .line 56
    .line 57
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v3

    .line 61
    :cond_3
    :goto_0
    iput-boolean v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->f:Z

    .line 62
    .line 63
    return-void
.end method

.method public final b(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 1

    .line 1
    const-string v0, "tab"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 2

    .line 1
    const-string v0, "tab"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/vb0/c;->a:Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;

    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->f:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->c:Lcom/yelp/android/vb0/b;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget p1, p1, Lcom/google/android/material/tabs/TabLayout$f;->e:I

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lcom/yelp/android/vb0/b;->Z5(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "presenter"

    .line 23
    .line 24
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    throw p1

    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/NavigationTabsComponentViewHolder;->f:Z

    .line 31
    .line 32
    return-void
.end method
