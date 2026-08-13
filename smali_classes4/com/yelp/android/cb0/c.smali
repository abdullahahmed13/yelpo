.class public final Lcom/yelp/android/cb0/c;
.super Lcom/yelp/android/e10/k;
.source "HealthDataComponent.java"

# interfaces
.implements Lcom/yelp/android/f90/b;


# instance fields
.field public final j:Lcom/yelp/android/l71/b0;

.field public final k:Lcom/yelp/android/cz/e;

.field public final l:Lcom/yelp/android/cb0/d;

.field public final m:Lcom/yelp/android/sd2/a;

.field public final n:Lcom/yelp/android/bento/components/YelpListComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/bento/components/YelpListComponent<",
            "Ljava/lang/Object;",
            "Lcom/yelp/android/model/bizpage/network/HealthDataItem;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public q:Lcom/yelp/android/model/bizpage/network/a;

.field public final r:Lcom/yelp/android/z42/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/l71/b0;Lcom/yelp/android/cb0/d;Lcom/yelp/android/cz/e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/cv0/n;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/cb0/c;->o:Ljava/lang/Object;

    .line 12
    .line 13
    const-class v2, Lcom/yelp/android/b22/b;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/yelp/android/cb0/c;->p:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/cb0/c;->j:Lcom/yelp/android/l71/b0;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/cb0/c;->m:Lcom/yelp/android/sd2/a;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/yelp/android/cb0/c;->l:Lcom/yelp/android/cb0/d;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/yelp/android/cb0/c;->k:Lcom/yelp/android/cz/e;

    .line 28
    .line 29
    new-instance p1, Lcom/yelp/android/bento/components/YelpListComponent;

    .line 30
    .line 31
    const-class p3, Lcom/yelp/android/businesspage/ui/newbizpage/healthdata/PabloHealthDataComponentViewHolder;

    .line 32
    .line 33
    invoke-direct {p1, p0, p3}, Lcom/yelp/android/bento/components/YelpListComponent;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/yelp/android/cb0/c;->n:Lcom/yelp/android/bento/components/YelpListComponent;

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-virtual {p1, p3}, Lcom/yelp/android/bento/components/ListComponent;->J5(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p3, p0, Lcom/yelp/android/cb0/c;->r:Lcom/yelp/android/z42/b;

    .line 43
    .line 44
    invoke-static {p3}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-nez p3, :cond_0

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Lcom/yelp/android/cv0/n;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/yelp/android/l71/s1;->a:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v0, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 59
    .line 60
    invoke-interface {p3, p2, v0}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance p3, Lcom/yelp/android/cb0/a;

    .line 65
    .line 66
    invoke-direct {p3, p0}, Lcom/yelp/android/cb0/a;-><init>(Lcom/yelp/android/cb0/c;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p4, p2, p3}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lcom/yelp/android/cb0/c;->r:Lcom/yelp/android/z42/b;

    .line 74
    .line 75
    :cond_0
    new-instance p2, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 76
    .line 77
    invoke-direct {p2}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 78
    .line 79
    .line 80
    const p3, 0x7f131183

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p0, p2}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cb0/c;->m:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/yelp/android/b22/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cb0/c;->p:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/b22/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cb0/c;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->g:Lcom/yelp/android/o71/i;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/f90/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->HEALTH_DATA:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/cb0/c;->j:Lcom/yelp/android/l71/b0;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/yelp/android/l71/s1;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;ZLjava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
