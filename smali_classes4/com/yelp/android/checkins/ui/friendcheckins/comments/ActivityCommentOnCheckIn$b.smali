.class public final Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$b;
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
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$b;->a:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$b;->a:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->l:Lcom/yelp/android/fe0/f;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/fe0/f;->i:Lcom/yelp/android/kc1/o;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->CheckInTagIgnore:Lcom/yelp/android/analytics/iris/EventIri;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/yelp/android/fe0/f;->g:Lcom/yelp/android/cv1/a;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 15
    .line 16
    check-cast v1, Lcom/yelp/android/u71/d;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yelp/android/u71/n;->g:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/yelp/android/cv1/a;->c(Ljava/lang/String;)Lcom/yelp/android/h52/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/yelp/android/fe0/h;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lcom/yelp/android/fe0/h;-><init>(Lcom/yelp/android/fe0/f;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/xy/j;->B0(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/z42/b;

    .line 32
    .line 33
    .line 34
    return-void
.end method
