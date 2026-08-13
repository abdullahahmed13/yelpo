.class public final Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessItemViewHolder;
.super Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;
.source "BusinessItemViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder<",
        "Lcom/yelp/android/p20/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessItemViewHolder;",
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;",
        "Lcom/yelp/android/p20/a;",
        "<init>",
        "()V",
        "biz-onboard_prodRelease"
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
.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x7f0d0158

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a02a0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->q(I)Lcom/yelp/android/v62/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessItemViewHolder;->f:Ljava/lang/Object;

    .line 15
    .line 16
    const v0, 0x7f0a02a2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessItemViewHolder;->g:Ljava/lang/Object;

    .line 24
    .line 25
    const v0, 0x7f0a029f

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessItemViewHolder;->h:Ljava/lang/Object;

    .line 33
    .line 34
    const v0, 0x7f0a02a1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessItemViewHolder;->i:Ljava/lang/Object;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/p20/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessItemViewHolder;->g:Ljava/lang/Object;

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
    iget-object v1, p1, Lcom/yelp/android/p20/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessItemViewHolder;->h:Ljava/lang/Object;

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
    iget-object v1, p1, Lcom/yelp/android/p20/a;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/p20/a;->d:Landroid/net/Uri;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessItemViewHolder;->i:Ljava/lang/Object;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 40
    .line 41
    const v0, 0x7f08066f

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lcom/yelp/android/oi/e;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-class v2, Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/yelp/android/oi/e;->f(Ljava/lang/Class;)Lcom/yelp/android/oi/d;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, p1}, Lcom/yelp/android/oi/d;->L(Landroid/net/Uri;)Lcom/yelp/android/oi/d;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/yelp/android/oi/d;->I(Landroid/widget/ImageView;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
