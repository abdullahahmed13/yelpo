.class public final Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment$a;
.super Ljava/lang/Object;
.source "UserAnswersFragment.java"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment$a;->a:Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRefresh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment$a;->a:Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->n:Lcom/yelp/android/mz1/d;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xy/j;->d:Lcom/yelp/android/z42/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/z42/a;->dispose()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/mz1/d;->h:Lcom/yelp/android/sv0/j;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/sv0/j;->b:Lcom/yelp/android/sv0/a;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/sv0/a;->b:Lcom/yelp/android/zy/d;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/zy/a;->b()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/mz1/d;->j:Lcom/yelp/android/d21/g;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/d21/g;->g()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 25
    .line 26
    check-cast v1, Lcom/yelp/android/na1/i;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    iput-boolean v2, v1, Lcom/yelp/android/na1/u;->e:Z

    .line 30
    .line 31
    iget-object v2, v1, Lcom/yelp/android/na1/u;->d:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iget v1, v1, Lcom/yelp/android/na1/u;->f:I

    .line 35
    .line 36
    invoke-virtual {v0, v3, v1, v2}, Lcom/yelp/android/mz1/d;->H0(IILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
