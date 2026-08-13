.class public final synthetic Lcom/yelp/android/vc0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/vc0/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/vc0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vc0/a;->a:Lcom/yelp/android/vc0/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "sponsoredGems"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/vc0/a;->a:Lcom/yelp/android/vc0/c;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->h:Lcom/yelp/android/u00/c;

    .line 16
    .line 17
    const v2, 0x7f080a86

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c:Ljava/lang/Integer;

    .line 25
    .line 26
    const v2, 0x7f130974

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->e:Ljava/lang/Integer;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput-object v2, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d:Ljava/lang/String;

    .line 37
    .line 38
    const v3, 0x7f130973

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v3, 0x3

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x1

    .line 58
    if-gt v0, v3, :cond_0

    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/vc0/b;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lcom/yelp/android/vc0/b;-><init>(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v0, Lcom/yelp/android/xz/e;

    .line 67
    .line 68
    const-class v3, Lcom/yelp/android/businesspage/ui/newbizpage/sponsoredgems/PabloSponsoredGemsCarouselComponentViewHolder;

    .line 69
    .line 70
    invoke-direct {v0, v3}, Lcom/yelp/android/xz/e;-><init>(Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lcom/yelp/android/bento/components/ListComponent;

    .line 74
    .line 75
    const-class v6, Lcom/yelp/android/businesspage/ui/newbizpage/sponsoredgems/PabloSponsoredGemsItemViewHolder;

    .line 76
    .line 77
    invoke-direct {v3, v5, v6, v2}, Lcom/yelp/android/bento/components/ListComponent;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Lcom/yelp/android/bento/components/ListComponent;->J5(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p1}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v0, Lcom/yelp/android/xz/e;->g:Lcom/yelp/android/e10/k;

    .line 87
    .line 88
    invoke-virtual {p1, v3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {v1, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 92
    .line 93
    .line 94
    new-instance p1, Lcom/yelp/android/xz/j;

    .line 95
    .line 96
    invoke-direct {p1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 100
    .line 101
    .line 102
    iget-object p1, v1, Lcom/yelp/android/vc0/c;->o:Lcom/yelp/android/m90/a;

    .line 103
    .line 104
    iget-object v0, v1, Lcom/yelp/android/vc0/c;->n:Lcom/yelp/android/m90/d;

    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    new-array v2, v2, [Lcom/yelp/android/i22/k;

    .line 108
    .line 109
    aput-object p1, v2, v4

    .line 110
    .line 111
    aput-object v0, v2, v5

    .line 112
    .line 113
    invoke-static {v1, v2}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 117
    .line 118
    return-object p1
.end method
