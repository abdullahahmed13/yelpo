.class public final synthetic Lcom/yelp/android/x00/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x00/k;->a:Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/x00/k;->a:Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder;->d:Lcom/yelp/android/x00/j;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/bento/components/surveyquestions/MultiSelectComponentViewHolder;->e:Lcom/yelp/android/x00/m;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/x00/m;->h:Ljava/util/Set;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/x00/m;->g:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/x00/j;->r0(Ljava/util/Set;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p1, "viewModel"

    .line 25
    .line 26
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    const-string p1, "presenter"

    .line 31
    .line 32
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1
.end method
