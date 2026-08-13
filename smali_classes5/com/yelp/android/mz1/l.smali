.class public final synthetic Lcom/yelp/android/mz1/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$e;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mz1/l;->a:Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRefresh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mz1/l;->a:Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->n:Lcom/yelp/android/mz1/m;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/xy/j;->d:Lcom/yelp/android/z42/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/z42/a;->dispose()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/mz1/m;->h:Lcom/yelp/android/sv0/j;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/sv0/j;->b:Lcom/yelp/android/sv0/a;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/sv0/a;->a:Lcom/yelp/android/zy/d;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/zy/a;->b()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 22
    .line 23
    check-cast v1, Lcom/yelp/android/l71/z0;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v1, Lcom/yelp/android/l71/n2;->d:Z

    .line 27
    .line 28
    iget-object v2, v1, Lcom/yelp/android/l71/n2;->c:Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "getUserId(...)"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    iget v1, v1, Lcom/yelp/android/l71/n2;->e:I

    .line 37
    .line 38
    invoke-virtual {v0, v3, v1, v2}, Lcom/yelp/android/mz1/m;->H0(IILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string v0, "presenter"

    .line 43
    .line 44
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    throw v0
.end method
