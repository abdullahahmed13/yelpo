.class public abstract Lcom/yelp/android/bento/components/alert/GenericAlertComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "GenericAlertComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/alert/GenericAlertComponentViewHolder$ErrorAlertComponentViewHolder;,
        Lcom/yelp/android/bento/components/alert/GenericAlertComponentViewHolder$InfoAlertComponentViewHolder;,
        Lcom/yelp/android/bento/components/alert/GenericAlertComponentViewHolder$PromoAlertComponentViewHolder;,
        Lcom/yelp/android/bento/components/alert/GenericAlertComponentViewHolder$SuccessAlertComponentViewHolder;,
        Lcom/yelp/android/bento/components/alert/GenericAlertComponentViewHolder$WarningAlertComponentViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/yz/c;",
        "Lcom/yelp/android/yz/a<",
        "TT;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00040\u0002:\u0005\u0005\u0006\u0007\u0008\t\u0082\u0001\u0005\n\u000b\u000c\r\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/alert/GenericAlertComponentViewHolder;",
        "T",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/yz/c;",
        "Lcom/yelp/android/yz/a;",
        "SuccessAlertComponentViewHolder",
        "WarningAlertComponentViewHolder",
        "ErrorAlertComponentViewHolder",
        "InfoAlertComponentViewHolder",
        "PromoAlertComponentViewHolder",
        "Lcom/yelp/android/bento/components/alert/GenericAlertComponentViewHolder$ErrorAlertComponentViewHolder;",
        "Lcom/yelp/android/bento/components/alert/GenericAlertComponentViewHolder$InfoAlertComponentViewHolder;",
        "Lcom/yelp/android/bento/components/alert/GenericAlertComponentViewHolder$PromoAlertComponentViewHolder;",
        "Lcom/yelp/android/bento/components/alert/GenericAlertComponentViewHolder$SuccessAlertComponentViewHolder;",
        "Lcom/yelp/android/bento/components/alert/GenericAlertComponentViewHolder$WarningAlertComponentViewHolder;",
        "bento-components_prodRelease"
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
.field public final a:I

.field public final b:I

.field public c:Lcom/yelp/android/cookbook/CookbookAlert;

.field public d:Lcom/yelp/android/yz/c;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/bento/components/alert/GenericAlertComponentViewHolder;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/bento/components/alert/GenericAlertComponentViewHolder;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/yz/c;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/yz/a;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/bento/components/alert/GenericAlertComponentViewHolder;->d:Lcom/yelp/android/yz/c;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/bento/components/alert/GenericAlertComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 18
    .line 19
    const-string p2, "alertView"

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/bento/components/alert/GenericAlertComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookAlert;->y(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/bento/components/alert/GenericAlertComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookAlert;->v(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getContext(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-class v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/yelp/android/bento/components/alert/GenericAlertComponentViewHolder;->a:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/kx1/l;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-direct {v1, p0, v3}, Lcom/yelp/android/kx1/l;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->C(Lcom/yelp/android/i72/l;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/yz/b;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/yelp/android/yz/b;-><init>(Lcom/yelp/android/bento/components/alert/GenericAlertComponentViewHolder;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->B(Lcom/yelp/android/i72/l;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/yelp/android/jk0/a;

    .line 50
    .line 51
    invoke-direct {v1, p0, v3}, Lcom/yelp/android/jk0/a;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/yelp/android/bento/components/alert/GenericAlertComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 58
    .line 59
    new-instance v0, Lcom/yelp/android/q/b;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget v1, p0, Lcom/yelp/android/bento/components/alert/GenericAlertComponentViewHolder;->b:I

    .line 66
    .line 67
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/q/b;-><init>(Landroid/content/Context;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/yelp/android/q/b;->getTheme()Landroid/content/res/Resources$Theme;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v0, Lcom/yelp/android/xz/m;->a:[I

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v0, 0x3

    .line 81
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/yelp/android/bento/components/alert/GenericAlertComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 85
    .line 86
    if-eqz p1, :cond_0

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_0
    const-string p1, "alertView"

    .line 90
    .line 91
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    throw p1
.end method
