.class public Lcom/yelp/android/bento/components/nearbybusinessessearchcomponent/BasicBusinessPassportItemViewHolder;
.super Lcom/yelp/android/e10/l;
.source "BasicBusinessPassportItemViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/xz/d;",
        "Lcom/yelp/android/p00/e;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/cookbook/CookbookBusinessPassport;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/xz/d;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/p00/e;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/yelp/android/p00/e;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/model/photoviewer/network/Photo;->m()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/bento/components/nearbybusinessessearchcomponent/BasicBusinessPassportItemViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f08066c

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/yelp/android/bento/components/nearbybusinessessearchcomponent/BasicBusinessPassportItemViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->q:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/bento/components/nearbybusinessessearchcomponent/BasicBusinessPassportItemViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 49
    .line 50
    iget-object v2, p2, Lcom/yelp/android/p00/e;->b:Lcom/yelp/android/appdata/LocaleSettings;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/bento/components/nearbybusinessessearchcomponent/BasicBusinessPassportItemViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->S()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->o(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/yelp/android/bento/components/nearbybusinessessearchcomponent/BasicBusinessPassportItemViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 69
    .line 70
    new-instance v1, Lcom/yelp/android/p00/a;

    .line 71
    .line 72
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/p00/a;-><init>(Lcom/yelp/android/xz/d;Lcom/yelp/android/p00/e;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    const v0, 0x7f0d06c4

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v2, Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v3, "context"

    .line 16
    .line 17
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x6

    .line 22
    invoke-direct {v2, p1, v3, v4, v1}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/yelp/android/bento/components/nearbybusinessessearchcomponent/BasicBusinessPassportItemViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/cookbook/CookbookBusinessPassport$CookbookBusinessPassportSize;->SMALL:Lcom/yelp/android/cookbook/CookbookBusinessPassport$CookbookBusinessPassportSize;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->z(Lcom/yelp/android/cookbook/CookbookBusinessPassport$CookbookBusinessPassportSize;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/yelp/android/bento/components/nearbybusinessessearchcomponent/BasicBusinessPassportItemViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    invoke-virtual {p1, v2, v3, v1}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->A(DZ)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/bento/components/nearbybusinessessearchcomponent/BasicBusinessPassportItemViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->z:Landroid/widget/TextView;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 45
    .line 46
    .line 47
    const p1, 0x7f0a0815

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/view/ViewGroup;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/bento/components/nearbybusinessessearchcomponent/BasicBusinessPassportItemViewHolder;->a:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method
