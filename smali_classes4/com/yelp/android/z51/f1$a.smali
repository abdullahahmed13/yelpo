.class public final synthetic Lcom/yelp/android/z51/f1$a;
.super Lcom/yelp/android/j72/k;
.source "ToolbarDelegate.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/z51/f1;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/iz/g;Lcom/yelp/android/messaging/MessagingActionsHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/lz/a;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/lz/a;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/z51/f1;

    .line 11
    .line 12
    instance-of v1, p1, Lcom/yelp/android/z51/y;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p1, v0, Lcom/yelp/android/z51/f1;->f:Landroidx/appcompat/widget/Toolbar;

    .line 18
    .line 19
    if-eqz p1, :cond_6

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->K(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/z51/n0;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast p1, Lcom/yelp/android/z51/n0;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/yelp/android/z51/f1;->a:Lcom/yelp/android/messaging/MessagingActionsHelper;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/z51/n0;->a:Lcom/yelp/android/q91/a;

    .line 34
    .line 35
    iput-object p1, v1, Lcom/yelp/android/messaging/MessagingActionsHelper;->b:Lcom/yelp/android/q91/a;

    .line 36
    .line 37
    iput-object p1, v0, Lcom/yelp/android/z51/f1;->e:Lcom/yelp/android/q91/a;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    instance-of v1, p1, Lcom/yelp/android/z51/z;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput-boolean p1, v0, Lcom/yelp/android/z51/f1;->b:Z

    .line 46
    .line 47
    iget-object p1, v0, Lcom/yelp/android/z51/f1;->f:Landroidx/appcompat/widget/Toolbar;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->n()Landroidx/appcompat/view/menu/f;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    :cond_2
    invoke-virtual {v0, v2}, Lcom/yelp/android/z51/f1;->a(Landroidx/appcompat/view/menu/f;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v0, Lcom/yelp/android/z51/f1;->f:Landroidx/appcompat/widget/Toolbar;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->s()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    instance-of p1, p1, Lcom/yelp/android/z51/b0;

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    iput-boolean p1, v0, Lcom/yelp/android/z51/f1;->b:Z

    .line 72
    .line 73
    iget-object p1, v0, Lcom/yelp/android/z51/f1;->f:Landroidx/appcompat/widget/Toolbar;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->n()Landroidx/appcompat/view/menu/f;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_4
    invoke-virtual {v0, v2}, Lcom/yelp/android/z51/f1;->a(Landroidx/appcompat/view/menu/f;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, Lcom/yelp/android/z51/f1;->f:Landroidx/appcompat/widget/Toolbar;

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->s()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    :cond_6
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 96
    .line 97
    return-object p1
.end method
