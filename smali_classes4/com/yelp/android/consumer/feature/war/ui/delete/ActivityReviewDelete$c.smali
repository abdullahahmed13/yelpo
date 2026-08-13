.class public final Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete$c;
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
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete$c;->a:Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete$c;->a:Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;->c:Lcom/yelp/android/pk0/b;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;->e:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 16
    .line 17
    check-cast v1, Lcom/yelp/android/e02/a;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/yelp/android/e02/a;->showLoadingSpinner()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/yelp/android/pk0/b;->h:Lcom/yelp/android/kc1/o;

    .line 23
    .line 24
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->ReviewDeleteCommentSubmit:Lcom/yelp/android/analytics/iris/EventIri;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/yelp/android/pk0/b;->g:Lcom/yelp/android/dk0/a;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 32
    .line 33
    check-cast v2, Lcom/yelp/android/db1/d;

    .line 34
    .line 35
    iget-object v3, v2, Lcom/yelp/android/db1/p;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/yelp/android/db1/d;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v1, v3, v2, p1}, Lcom/yelp/android/dk0/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v1, Lcom/yelp/android/pk0/a;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lcom/yelp/android/pk0/a;-><init>(Lcom/yelp/android/pk0/b;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 51
    .line 52
    .line 53
    return-void
.end method
