.class public final Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/FromThisBusinessDialogFragment;
.super Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;
.source "FromThisBusinessDialogFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/FromThisBusinessDialogFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/FromThisBusinessDialogFragment;",
        "Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "a",
        "biz-page_prodRelease"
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
.field public h:Lcom/yelp/android/wz/b;

.field public i:Lcom/yelp/android/cz/e;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final s7(Lcom/yelp/android/cz/e;Ljava/lang/String;)Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/FromThisBusinessDialogFragment;
    .locals 0
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/FromThisBusinessDialogFragment$a;->a(Lcom/yelp/android/cz/e;Ljava/lang/String;)Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/FromThisBusinessDialogFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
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
    .locals 5

    .line 1
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Lcom/yelp/android/wz/b;

    .line 11
    .line 12
    const p3, 0x7f0a04f1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    invoke-direct {p2, p3}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/FromThisBusinessDialogFragment;->h:Lcom/yelp/android/wz/b;

    .line 25
    .line 26
    iget-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/FromThisBusinessDialogFragment;->j:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    iget-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/FromThisBusinessDialogFragment;->i:Lcom/yelp/android/cz/e;

    .line 31
    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    sget-object p3, Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel$MoreInfoSection;->SPECIALTIES:Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel$MoreInfoSection;

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel$MoreInfoSection;->getAlias()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    const-string v0, "getAlias(...)"

    .line 41
    .line 42
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/yelp/android/l71/i0;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/FromThisBusinessDialogFragment;->j:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v1, p3, v2}, Lcom/yelp/android/l71/i0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p3, Lcom/yelp/android/w90/a;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/FromThisBusinessDialogFragment;->i:Lcom/yelp/android/cz/e;

    .line 55
    .line 56
    invoke-direct {p3, v1, v2}, Lcom/yelp/android/w90/a;-><init>(Lcom/yelp/android/l71/i0;Lcom/yelp/android/cz/e;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Lcom/yelp/android/wz/b;->b(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/j;

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/FromThisBusinessDialogFragment;->h:Lcom/yelp/android/wz/b;

    .line 63
    .line 64
    const/4 p3, 0x0

    .line 65
    const-string v1, "componentController"

    .line 66
    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    sget-object v2, Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel$MoreInfoSection;->HISTORY:Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel$MoreInfoSection;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel$MoreInfoSection;->getAlias()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lcom/yelp/android/l71/i0;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/FromThisBusinessDialogFragment;->j:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/l71/i0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lcom/yelp/android/w90/a;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/FromThisBusinessDialogFragment;->i:Lcom/yelp/android/cz/e;

    .line 88
    .line 89
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/w90/a;-><init>(Lcom/yelp/android/l71/i0;Lcom/yelp/android/cz/e;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v2}, Lcom/yelp/android/wz/b;->b(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/j;

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/FromThisBusinessDialogFragment;->h:Lcom/yelp/android/wz/b;

    .line 96
    .line 97
    if-eqz p2, :cond_0

    .line 98
    .line 99
    sget-object p3, Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel$MoreInfoSection;->REPRESENTATIVE:Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel$MoreInfoSection;

    .line 100
    .line 101
    invoke-virtual {p3}, Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel$MoreInfoSection;->getAlias()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/yelp/android/l71/i0;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/FromThisBusinessDialogFragment;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v0, p3, v1}, Lcom/yelp/android/l71/i0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance p3, Lcom/yelp/android/w90/a;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/FromThisBusinessDialogFragment;->i:Lcom/yelp/android/cz/e;

    .line 118
    .line 119
    invoke-direct {p3, v0, v1}, Lcom/yelp/android/w90/a;-><init>(Lcom/yelp/android/l71/i0;Lcom/yelp/android/cz/e;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p3}, Lcom/yelp/android/wz/b;->b(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/j;

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p3

    .line 130
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p3

    .line 134
    :cond_2
    return-object p1
.end method

.method public final p7()I
    .locals 1

    .line 1
    const v0, 0x7f0d0306

    .line 2
    .line 3
    .line 4
    return v0
.end method
