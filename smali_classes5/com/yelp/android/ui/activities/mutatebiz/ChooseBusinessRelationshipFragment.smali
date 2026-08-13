.class public final Lcom/yelp/android/ui/activities/mutatebiz/ChooseBusinessRelationshipFragment;
.super Lcom/yelp/android/support/lightspeed/LightspeedFragment;
.source "ChooseBusinessRelationshipFragment.kt"

# interfaces
.implements Lcom/yelp/android/az/b;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/mutatebiz/ChooseBusinessRelationshipFragment;",
        "Lcom/yelp/android/support/lightspeed/LightspeedFragment;",
        "",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "monolith_prodRelease"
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
.field public o:Lcom/yelp/android/oy1/u;

.field public p:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessChooseRelationship:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d029e

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/yelp/android/oy1/u;

    .line 10
    .line 11
    new-instance p2, Lcom/yelp/android/oy1/t;

    .line 12
    .line 13
    invoke-direct {p2, p0}, Lcom/yelp/android/d12/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p2}, Lcom/yelp/android/oy1/u;-><init>(Lcom/yelp/android/oy1/t;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ChooseBusinessRelationshipFragment;->o:Lcom/yelp/android/oy1/u;

    .line 20
    .line 21
    const p1, 0x7f0a0921

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/oy1/q;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/oy1/q;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const p1, 0x7f0a0908

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    new-instance p2, Lcom/yelp/android/oy1/r;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Lcom/yelp/android/oy1/r;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/ChooseBusinessRelationshipFragment;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const p1, 0x7f0a0426

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ChooseBusinessRelationshipFragment;->p:Landroidx/appcompat/widget/Toolbar;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-static {p1}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ChooseBusinessRelationshipFragment;->p:Landroidx/appcompat/widget/Toolbar;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    const p2, 0x7f1300c2

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->K(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ChooseBusinessRelationshipFragment;->p:Landroidx/appcompat/widget/Toolbar;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    new-instance p2, Lcom/yelp/android/oy1/s;

    .line 95
    .line 96
    invoke-direct {p2, p0}, Lcom/yelp/android/oy1/s;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/ChooseBusinessRelationshipFragment;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->G(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void
.end method
