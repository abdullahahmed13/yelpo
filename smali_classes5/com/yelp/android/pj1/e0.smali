.class public final synthetic Lcom/yelp/android/pj1/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/qj1/e;

.field public final synthetic b:Lcom/yelp/android/projectsworkspace/bidderlist/ProjectBidderViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/qj1/e;Lcom/yelp/android/projectsworkspace/bidderlist/ProjectBidderViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pj1/e0;->a:Lcom/yelp/android/qj1/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pj1/e0;->b:Lcom/yelp/android/projectsworkspace/bidderlist/ProjectBidderViewHolder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/yelp/android/pj1/e0;->a:Lcom/yelp/android/qj1/e;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/qj1/e;->d:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/pj1/e0;->b:Lcom/yelp/android/projectsworkspace/bidderlist/ProjectBidderViewHolder;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    move-object v2, v0

    .line 14
    new-instance v0, Lcom/yelp/android/rj1/c;

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    iget-object v2, p1, Lcom/yelp/android/qj1/e;->e:Ljava/lang/String;

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    iget-object v3, p1, Lcom/yelp/android/qj1/e;->f:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/qj1/e;->g:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, v4, Lcom/yelp/android/projectsworkspace/bidderlist/ProjectBidderViewHolder;->o:Lcom/yelp/android/qj1/d;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget-object v5, v4, Lcom/yelp/android/qj1/d;->a:Ljava/lang/String;

    .line 29
    .line 30
    move-object v4, p1

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/rj1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p1, "viewModel"

    .line 39
    .line 40
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    throw p1

    .line 45
    :cond_1
    return-void
.end method
