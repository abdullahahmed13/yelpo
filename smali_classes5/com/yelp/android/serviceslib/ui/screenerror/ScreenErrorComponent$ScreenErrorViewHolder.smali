.class public final Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorComponent$ScreenErrorViewHolder;
.super Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;
.source "ScreenErrorComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScreenErrorViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder<",
        "Lcom/yelp/android/mr1/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorComponent$ScreenErrorViewHolder;",
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;",
        "Lcom/yelp/android/mr1/a;",
        "<init>",
        "()V",
        "services-lib_prodRelease"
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

.field public i:Lcom/yelp/android/vk1/b;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const v0, 0x7f0d034e

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a099a

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorComponent$ScreenErrorViewHolder;->f:Ljava/lang/Object;

    .line 15
    .line 16
    const v0, 0x7f0a131a

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorComponent$ScreenErrorViewHolder;->g:Ljava/lang/Object;

    .line 24
    .line 25
    const v0, 0x7f0a1319

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorComponent$ScreenErrorViewHolder;->h:Ljava/lang/Object;

    .line 33
    .line 34
    const v0, 0x7f0a035a

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorComponent$ScreenErrorViewHolder;->j:Ljava/lang/Object;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/mr1/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorComponent$ScreenErrorViewHolder;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 10
    .line 11
    iget v1, p1, Lcom/yelp/android/mr1/a;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorComponent$ScreenErrorViewHolder;->g:Ljava/lang/Object;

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
    iget-object v1, p1, Lcom/yelp/android/mr1/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorComponent$ScreenErrorViewHolder;->h:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 36
    .line 37
    iget-object v1, p1, Lcom/yelp/android/mr1/a;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorComponent$ScreenErrorViewHolder;->j:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/mr1/a;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcom/yelp/android/vk1/b;->a:Lcom/yelp/android/vk1/b;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorComponent$ScreenErrorViewHolder;->i:Lcom/yelp/android/vk1/b;

    .line 58
    .line 59
    return-void
.end method

.method public final y(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/serviceslib/ui/screenerror/ScreenErrorComponent$ScreenErrorViewHolder;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/dc0/f;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/dc0/f;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
