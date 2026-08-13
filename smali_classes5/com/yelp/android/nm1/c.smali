.class public final synthetic Lcom/yelp/android/nm1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/nm1/c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/nm1/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/nm1/c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/nm1/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/nm1/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/projectsworkspace/projects/ProjectComposableHolder;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/nm1/c;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/tk1/w1;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/projectsworkspace/projects/ProjectMenuItem;

    .line 15
    .line 16
    const-string v2, "it"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/yelp/android/tk1/t1;

    .line 22
    .line 23
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/tk1/t1;-><init>(Lcom/yelp/android/projectsworkspace/projects/ProjectMenuItem;Lcom/yelp/android/tk1/w1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->s(Lcom/yelp/android/jz/a;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/nm1/c;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/yelp/android/nm1/f;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/nm1/c;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lcom/yelp/android/nm1/b;

    .line 39
    .line 40
    check-cast p1, Lcom/yelp/android/cookbook/CookbookBanner;

    .line 41
    .line 42
    const-string v2, "cookbookBanner"

    .line 43
    .line 44
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    const v3, 0x7f08132c

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {p1, v3, v4, v2}, Lcom/yelp/android/cookbook/CookbookBanner;->e(Lcom/yelp/android/cookbook/CookbookBanner;ILjava/lang/Integer;I)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lcom/yelp/android/nm1/f;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lcom/yelp/android/cookbook/CookbookBanner;->g(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lcom/yelp/android/nm1/f;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v4, v0}, Lcom/yelp/android/cookbook/CookbookBanner;->f(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/CookbookBanner;->a()V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/yelp/android/nm1/e;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lcom/yelp/android/nm1/e;-><init>(Lcom/yelp/android/nm1/b;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
