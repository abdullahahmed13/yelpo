.class public final Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$f;
.super Ljava/lang/Object;
.source "ReviewsComponent.java"

# interfaces
.implements Lcom/yelp/android/t00/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->m6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$f;->a:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b$f;->a:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->s:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->BusinessMoreReviewsClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v4, Lcom/yelp/android/u1/a;

    .line 18
    .line 19
    invoke-direct {v4}, Lcom/yelp/android/u1/a;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->k:Lcom/yelp/android/db1/g;

    .line 23
    .line 24
    iget-object v5, v5, Lcom/yelp/android/db1/s;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string v6, "id"

    .line 27
    .line 28
    invoke-virtual {v4, v6, v5}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3, v4}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->z:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/d;

    .line 35
    .line 36
    iget-object v4, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->K:Lcom/yelp/android/model/bizpage/network/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->Z5()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;->l:Lcom/yelp/android/jb1/g;

    .line 43
    .line 44
    iget-object v0, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/d;->b:Lcom/yelp/android/j22/a;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x6

    .line 48
    const-class v7, Lcom/yelp/android/g90/h;

    .line 49
    .line 50
    invoke-static {v7, v2, v3}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/yelp/android/g90/h;

    .line 55
    .line 56
    iget-object v3, v1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/d;->c:Landroid/app/Activity;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-interface/range {v2 .. v8}, Lcom/yelp/android/g90/h;->a(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/jb1/g;Ljava/util/ArrayList;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0, v1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
