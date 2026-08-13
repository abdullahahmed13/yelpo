.class public final Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$a;
.super Ljava/lang/Object;
.source "ActivityCommentOnCheckIn.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;


# direct methods
.method public constructor <init>(Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$a;->a:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$a;->a:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->l:Lcom/yelp/android/fe0/f;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/fe0/f;->i:Lcom/yelp/android/kc1/o;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->CheckInTagCheckIn:Lcom/yelp/android/analytics/iris/EventIri;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/fe0/f;->g:Lcom/yelp/android/cv1/a;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 15
    .line 16
    check-cast v0, Lcom/yelp/android/u71/d;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->getBusinessId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v0, v0, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 25
    .line 26
    iget-object v5, v0, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-interface/range {v2 .. v7}, Lcom/yelp/android/cv1/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)Lcom/yelp/android/m52/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/yelp/android/fe0/g;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Lcom/yelp/android/fe0/g;-><init>(Lcom/yelp/android/fe0/f;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 41
    .line 42
    .line 43
    return-void
.end method
