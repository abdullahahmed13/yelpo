.class public abstract Lcom/yelp/android/bq/m;
.super Ljava/lang/Object;
.source "IndeterminateAnimatorDelegate.java"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 v0, p1, 0x2

    .line 3
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/yelp/android/bq/m;->b:Ljava/lang/Object;

    .line 4
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/yelp/android/bq/m;->c:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public b()Lcom/yelp/android/wc0/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq/m;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/wc0/f0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string v0, "stickyCtaPresenter"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    throw v0
.end method

.method public c()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bq/m;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string v0, "view"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    throw v0
.end method

.method public abstract d(Landroidx/fragment/app/FragmentActivity;)V
.end method

.method public abstract e(Lcom/yelp/android/bq/b$c;)V
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public abstract h()V
.end method
