.class public final synthetic Lcom/yelp/android/q01/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;
.implements Lcom/yelp/android/so/c$f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/jd2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jd2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/q01/b;->a:Lcom/yelp/android/jd2/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q01/b;->a:Lcom/yelp/android/jd2/a;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 4
    .line 5
    iput p1, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->q1:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->I:Z

    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->n8()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/q01/b;->a:Lcom/yelp/android/jd2/a;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/q01/h;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/q01/h;->l:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/sy0/m;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/yelp/android/q01/h;->k:Lcom/yelp/android/q01/a;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yelp/android/q01/a;->k:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Lcom/yelp/android/sy0/m;->c(Ljava/lang/String;)Lcom/yelp/android/sy0/e;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/yelp/android/q01/h;->p:Lcom/yelp/android/sy0/e;

    .line 22
    .line 23
    return-void
.end method
