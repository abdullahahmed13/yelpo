.class public final synthetic Lcom/yelp/android/hq1/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/hq1/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/hq1/m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Lcom/yelp/android/hq1/m;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/hq1/m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/search/ui/bentocomponents/refinementtags/RefinementTagViewHolder;

    .line 9
    .line 10
    iget-object p1, v0, Lcom/yelp/android/search/ui/bentocomponents/refinementtags/RefinementTagViewHolder;->a:Lcom/yelp/android/xn1/c;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-interface {p1, v0}, Lcom/yelp/android/xn1/c;->w(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p1, "presenter"

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    throw p1

    .line 26
    :pswitch_0
    check-cast v0, Lcom/yelp/android/projectsworkspace/projects/bento/ProjectsPageLoadErrorComponent$ProjectsPageLoadErrorViewHolder;

    .line 27
    .line 28
    iget-object p1, v0, Lcom/yelp/android/projectsworkspace/projects/bento/ProjectsPageLoadErrorComponent$ProjectsPageLoadErrorViewHolder;->i:Lcom/yelp/android/jz/a;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :pswitch_1
    check-cast v0, Lcom/yelp/android/hq1/l$b;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/yelp/android/hq1/l$b;->f:Lcom/yelp/android/hq1/l;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/hq1/l$b;->d:Lcom/yelp/android/l91/b;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v1, p1, Lcom/yelp/android/hq1/l;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, -0x1

    .line 55
    if-le v0, v1, :cond_2

    .line 56
    .line 57
    iget-object p1, p1, Lcom/yelp/android/hq1/l;->c:Lcom/yelp/android/hq1/h;

    .line 58
    .line 59
    iget-object v1, p1, Lcom/yelp/android/hq1/h;->d:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/yelp/android/my1/a;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object p1, p1, Lcom/yelp/android/hq1/h;->a:Lcom/yelp/android/hq1/l;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/yelp/android/hq1/l;->a:Ljava/util/ArrayList;

    .line 68
    .line 69
    sget v3, Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview;->c:I

    .line 70
    .line 71
    const-string v3, "attachments"

    .line 72
    .line 73
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Landroid/content/Intent;

    .line 77
    .line 78
    const-class v5, Lcom/yelp/android/serviceslib/mediaviewer/ActivityMessageAttachmentPreview;

    .line 79
    .line 80
    invoke-direct {v4, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v3, p1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string p1, "start_pos"

    .line 87
    .line 88
    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const/16 p1, 0x433

    .line 92
    .line 93
    invoke-interface {v1, v4, p1}, Lcom/yelp/android/my1/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
