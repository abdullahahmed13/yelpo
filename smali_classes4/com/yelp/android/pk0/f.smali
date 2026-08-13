.class public final Lcom/yelp/android/pk0/f;
.super Ljava/lang/Object;
.source "ReviewDeleteRouter.java"

# interfaces
.implements Lcom/yelp/android/er0/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ui/activities/reviewpage/ActivityAbstractReviewPager;Lcom/yelp/android/cb1/e;)Landroid/content/Intent;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const-class v2, Lcom/yelp/android/cv0/a;

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/cv0/a;

    .line 10
    .line 11
    const-string v1, "review"

    .line 12
    .line 13
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/cv0/a;->c:Lcom/yelp/android/wv0/a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/wv0/a;->c:Lcom/yelp/android/zy/d;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 21
    .line 22
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1, p2}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/content/Intent;

    .line 30
    .line 31
    const-class v1, Lcom/yelp/android/consumer/feature/war/ui/delete/ActivityReviewDelete;

    .line 32
    .line 33
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "review_id"

    .line 37
    .line 38
    iget-object v1, p2, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "business_name"

    .line 45
    .line 46
    iget-object p2, p2, Lcom/yelp/android/cb1/i;->t:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method
