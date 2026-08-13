.class public final Lcom/yelp/android/ld0/g;
.super Lcom/yelp/android/g90/c;
.source "AnswerRouter.java"


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yelp/android/l71/l0;Lcom/yelp/android/na1/a;)Landroid/content/Intent;
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v0, Lcom/yelp/android/d21/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/d21/g;

    .line 13
    .line 14
    invoke-interface {v0, p2}, Lcom/yelp/android/d21/g;->t(Lcom/yelp/android/l71/l0;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p3, Lcom/yelp/android/na1/o;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, p3, v1}, Lcom/yelp/android/d21/g;->c(Lcom/yelp/android/na1/a;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v5, p2, Lcom/yelp/android/l71/a2;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p2, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p3, Lcom/yelp/android/na1/o;->d:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    move-object v2, p0

    .line 31
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/ld0/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/yelp/android/j22/a$a;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Lcom/yelp/android/j22/a$a;->d()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-class p3, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;

    .line 40
    .line 41
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/yelp/android/j22/a$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/j22/a$a;

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "question_id"

    .line 9
    .line 10
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "answer_id"

    .line 15
    .line 16
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "is_just_asked"

    .line 21
    .line 22
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "business_id"

    .line 27
    .line 28
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "should_show_view_business_menu_item"

    .line 33
    .line 34
    invoke-virtual {p1, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-class p2, Lcom/yelp/android/businesspage/ui/questions/view/answer/ActivityAnswer;

    .line 39
    .line 40
    invoke-direct {v0, p2, p1}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
