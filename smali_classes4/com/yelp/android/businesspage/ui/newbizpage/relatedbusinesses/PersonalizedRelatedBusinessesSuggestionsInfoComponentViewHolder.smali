.class public final Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesSuggestionsInfoComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PersonalizedRelatedBusinessesSuggestionsInfoComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/mc0/v;",
        "Lcom/yelp/android/mc0/u;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesSuggestionsInfoComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/mc0/v;",
        "Lcom/yelp/android/mc0/u;",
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
.field public a:Lcom/yelp/android/mc0/v;

.field public b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public c:Lcom/yelp/android/cookbook/CookbookButton;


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
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/mc0/v;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/mc0/u;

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
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesSuggestionsInfoComponentViewHolder;->a:Lcom/yelp/android/mc0/v;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesSuggestionsInfoComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object v1, p2, Lcom/yelp/android/mc0/u;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesSuggestionsInfoComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p2, p2, Lcom/yelp/android/mc0/u;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p1, "editCTA"

    .line 38
    .line 39
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    const-string p1, "title"

    .line 44
    .line 45
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const v0, 0x7f0d05cb

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0a05a0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesSuggestionsInfoComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 26
    .line 27
    new-instance v2, Lcom/yelp/android/mc0/j;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/mc0/j;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x7f0a1273

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/PersonalizedRelatedBusinessesSuggestionsInfoComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 49
    .line 50
    return-object p1
.end method
