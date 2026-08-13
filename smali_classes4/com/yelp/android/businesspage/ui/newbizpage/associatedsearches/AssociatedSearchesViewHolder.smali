.class public final Lcom/yelp/android/businesspage/ui/newbizpage/associatedsearches/AssociatedSearchesViewHolder;
.super Lcom/yelp/android/e10/l;
.source "AssociatedSearchesViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/ca0/g;",
        "Lcom/yelp/android/ca0/h;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/associatedsearches/AssociatedSearchesViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/ca0/g;",
        "Lcom/yelp/android/ca0/h;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/yelp/android/ca0/g;

.field public b:Lcom/yelp/android/cookbook/CookbookPill;

.field public c:Lcom/yelp/android/cookbook/CookbookPill;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/ca0/g;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/ca0/h;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/associatedsearches/AssociatedSearchesViewHolder;->a:Lcom/yelp/android/ca0/g;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/ca0/g;->J4()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p2, Lcom/yelp/android/ca0/h;->a:Lcom/yelp/android/ca0/f;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/yelp/android/ca0/f;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/associatedsearches/AssociatedSearchesViewHolder;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/ca0/f;->c:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/associatedsearches/AssociatedSearchesViewHolder;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/associatedsearches/AssociatedSearchesViewHolder;->b:Lcom/yelp/android/cookbook/CookbookPill;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const-string v2, "searchCategory1"

    .line 34
    .line 35
    if-eqz p1, :cond_5

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/associatedsearches/AssociatedSearchesViewHolder;->b:Lcom/yelp/android/cookbook/CookbookPill;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p2, Lcom/yelp/android/ca0/h;->b:Lcom/yelp/android/ca0/f;

    .line 49
    .line 50
    const-string p2, "searchCategory2"

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object v2, p1, Lcom/yelp/android/ca0/f;->b:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/associatedsearches/AssociatedSearchesViewHolder;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/yelp/android/ca0/f;->c:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/associatedsearches/AssociatedSearchesViewHolder;->g:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/associatedsearches/AssociatedSearchesViewHolder;->c:Lcom/yelp/android/cookbook/CookbookPill;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/associatedsearches/AssociatedSearchesViewHolder;->c:Lcom/yelp/android/cookbook/CookbookPill;

    .line 70
    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_1
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/associatedsearches/AssociatedSearchesViewHolder;->c:Lcom/yelp/android/cookbook/CookbookPill;

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    const/16 p2, 0x8

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Landroid/view/View;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d00cf

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v0, 0x7f0a0fe8

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Lcom/yelp/android/cookbook/CookbookPill;

    .line 31
    .line 32
    new-instance v2, Lcom/yelp/android/ca0/i;

    .line 33
    .line 34
    invoke-direct {v2, v1, p0}, Lcom/yelp/android/ca0/i;-><init>(Lcom/yelp/android/cookbook/CookbookPill;Lcom/yelp/android/businesspage/ui/newbizpage/associatedsearches/AssociatedSearchesViewHolder;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "apply(...)"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Lcom/yelp/android/cookbook/CookbookPill;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/associatedsearches/AssociatedSearchesViewHolder;->b:Lcom/yelp/android/cookbook/CookbookPill;

    .line 48
    .line 49
    const v0, 0x7f0a0fe9

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v2, v0

    .line 57
    check-cast v2, Lcom/yelp/android/cookbook/CookbookPill;

    .line 58
    .line 59
    new-instance v3, Lcom/yelp/android/ca0/j;

    .line 60
    .line 61
    invoke-direct {v3, v2, p0}, Lcom/yelp/android/ca0/j;-><init>(Lcom/yelp/android/cookbook/CookbookPill;Lcom/yelp/android/businesspage/ui/newbizpage/associatedsearches/AssociatedSearchesViewHolder;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v0, Lcom/yelp/android/cookbook/CookbookPill;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/associatedsearches/AssociatedSearchesViewHolder;->c:Lcom/yelp/android/cookbook/CookbookPill;

    .line 73
    .line 74
    return-object p1
.end method
