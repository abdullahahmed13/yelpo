.class public final synthetic Lcom/yelp/android/hq1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/hq1/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/hq1/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hq1/d;->a:Lcom/yelp/android/hq1/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/l91/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/hq1/d;->a:Lcom/yelp/android/hq1/h;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/hq1/h;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/my1/a;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p1, Lcom/yelp/android/l91/b;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    iput-boolean v2, v1, Lcom/yelp/android/d12/e0$a;->k:Z

    .line 23
    .line 24
    new-instance v2, Lcom/yelp/android/d12/e0;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lcom/yelp/android/d12/e0;-><init>(Lcom/yelp/android/d12/e0$a;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v2, Lcom/yelp/android/d12/e0;->a:Lcom/yelp/android/d12/y;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/y;->l(Lcom/yelp/android/d12/e0;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/hq1/h;->a:Lcom/yelp/android/hq1/l;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/hq1/l;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method
