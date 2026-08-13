.class public final Lcom/yelp/android/nn0/f$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "CollectionzAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/nn0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/Boolean;

.field public final g:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/view/View;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0475

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yelp/android/nn0/f$a;->a:Landroid/widget/TextView;

    const v0, 0x7f0a0477

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yelp/android/nn0/f$a;->b:Landroid/widget/ImageView;

    const v0, 0x7f0a0ec8

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yelp/android/nn0/f$a;->c:Landroid/widget/TextView;

    const v0, 0x7f0a047b

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yelp/android/nn0/f$a;->d:Landroid/widget/TextView;

    const v0, 0x7f0a03fa

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/yelp/android/nn0/f$a;->g:Landroid/widget/ImageView;

    .line 7
    iput-object p2, p0, Lcom/yelp/android/nn0/f$a;->e:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lcom/yelp/android/nn0/f$a;->f:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yelp/android/model/photoviewer/network/Photo;Lcom/yelp/android/model/collections/network/Collection$CollectionKind;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    sget-object p2, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->MY_BOOKMARKS:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 8
    .line 9
    if-ne p3, p2, :cond_0

    .line 10
    .line 11
    const p2, 0x7f080c65

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/yelp/android/d12/d0;->a(I)Lcom/yelp/android/d12/e0$a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const p2, 0x7f080253

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/yelp/android/d12/d0;->a(I)Lcom/yelp/android/d12/e0$a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p2}, Lcom/yelp/android/model/photoviewer/network/Photo;->n()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    const/4 p2, 0x1

    .line 36
    iput-boolean p2, p1, Lcom/yelp/android/d12/e0$a;->l:Z

    .line 37
    .line 38
    new-instance p2, Lcom/yelp/android/nn0/f$a$a;

    .line 39
    .line 40
    invoke-direct {p2, p0}, Lcom/yelp/android/nn0/f$a$a;-><init>(Lcom/yelp/android/nn0/f$a;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p1, Lcom/yelp/android/d12/e0$a;->h:Lcom/yelp/android/d12/d0$c;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/yelp/android/nn0/f$a;->b:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
