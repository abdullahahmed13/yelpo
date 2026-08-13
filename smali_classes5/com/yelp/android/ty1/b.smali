.class public final synthetic Lcom/yelp/android/ty1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ty1/b;->a:Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ty1/b;->a:Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->f:Lcom/yelp/android/ly1/a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    instance-of v2, v0, Lcom/yelp/android/ly1/a$d;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/yelp/android/ly1/a$d;

    .line 14
    .line 15
    :cond_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;->v()Lcom/yelp/android/iz/g;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lcom/yelp/android/ui/activities/newmediagrid/g$c;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/yelp/android/ly1/a$d;->b:Lcom/yelp/android/hp0/e;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/activities/newmediagrid/g$c;-><init>(Lcom/yelp/android/hp0/e;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    const-string p1, "gridItem"

    .line 33
    .line 34
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method
