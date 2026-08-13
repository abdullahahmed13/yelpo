.class public final Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete$b;
.super Ljava/lang/Object;
.source "ActivityReviewDelete.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete$b;->a:Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete$b;->a:Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;->c:Lcom/yelp/android/pk0/b;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 8
    .line 9
    check-cast v1, Lcom/yelp/android/db1/d;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/db1/p;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason;

    .line 28
    .line 29
    iget-boolean v3, v3, Lcom/yelp/android/model/reviews/app/a;->b:Z

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    check-cast v0, Lcom/yelp/android/e02/a;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/yelp/android/e02/a;->I()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/pk0/b;->h:Lcom/yelp/android/kc1/o;

    .line 39
    .line 40
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->ReviewDeleteReasonsSubmit:Lcom/yelp/android/analytics/iris/EventIri;

    .line 41
    .line 42
    const-string v2, "reason"

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/yelp/android/db1/d;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1, v0, v2, v1}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    check-cast v0, Lcom/yelp/android/e02/a;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/yelp/android/e02/a;->g0()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
