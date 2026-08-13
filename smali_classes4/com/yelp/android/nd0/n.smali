.class public final Lcom/yelp/android/nd0/n;
.super Lcom/yelp/android/g90/d;
.source "AnswersRouter.java"


# virtual methods
.method public final b(ZZZLjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/j22/a$a;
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
    invoke-virtual {v1, v2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    const-string v1, "business_id"

    .line 15
    .line 16
    invoke-virtual {p4, v1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    const-string p5, "is_just_asked"

    .line 21
    .line 22
    invoke-virtual {p4, p5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p4, "should_show_view_business_menu_item"

    .line 27
    .line 28
    invoke-virtual {p1, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "should_show_question_report_on_create"

    .line 33
    .line 34
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-class p2, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;

    .line 39
    .line 40
    invoke-direct {v0, p2, p1}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
