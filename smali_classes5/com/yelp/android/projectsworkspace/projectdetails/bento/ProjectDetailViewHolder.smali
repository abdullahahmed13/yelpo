.class public final Lcom/yelp/android/projectsworkspace/projectdetails/bento/ProjectDetailViewHolder;
.super Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;
.source "ProjectDetailViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder<",
        "Lcom/yelp/android/jk1/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/projectsworkspace/projectdetails/bento/ProjectDetailViewHolder;",
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;",
        "Lcom/yelp/android/jk1/a;",
        "<init>",
        "()V",
        "projects-workspace_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public f:Lcom/yelp/android/hk1/a;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const v0, 0x7f0d0751

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a08a6

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/projectsworkspace/projectdetails/bento/ProjectDetailViewHolder;->g:Ljava/lang/Object;

    .line 15
    .line 16
    const v0, 0x7f0a0540

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/projectsworkspace/projectdetails/bento/ProjectDetailViewHolder;->h:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/hk1/c;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/hk1/c;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const v1, 0x7f0a05a1

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->t(ILcom/yelp/android/i72/l;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/yelp/android/projectsworkspace/projectdetails/bento/ProjectDetailViewHolder;->i:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/jk1/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/projectdetails/bento/ProjectDetailViewHolder;->g:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/jk1/a;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/projectdetails/bento/ProjectDetailViewHolder;->h:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/jk1/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/jk1/a;->c:Lcom/yelp/android/hk1/a;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/yelp/android/projectsworkspace/projectdetails/bento/ProjectDetailViewHolder;->f:Lcom/yelp/android/hk1/a;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/yelp/android/projectsworkspace/projectdetails/bento/ProjectDetailViewHolder;->i:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/projectdetails/bento/ProjectDetailViewHolder;->f:Lcom/yelp/android/hk1/a;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v0, 0x8

    .line 48
    .line 49
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/projectdetails/bento/ProjectDetailViewHolder;->f:Lcom/yelp/android/hk1/a;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, v0, Lcom/yelp/android/hk1/a;->a:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
