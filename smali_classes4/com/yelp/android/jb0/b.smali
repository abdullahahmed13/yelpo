.class public final Lcom/yelp/android/jb0/b;
.super Lcom/yelp/android/t52/d;
.source "MoreFromTheCommunityComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/jb0/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jb0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/jb0/b;->b:Lcom/yelp/android/jb0/g;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/jb0/b;->b:Lcom/yelp/android/jb0/g;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const-string v0, "biz"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/jb0/b;->b:Lcom/yelp/android/jb0/g;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/jb0/g;->p:Lcom/yelp/android/m90/a;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v2, v2, [Lcom/yelp/android/i22/k;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v1, v2, v3

    .line 17
    .line 18
    invoke-static {v0, v2}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/yelp/android/jb0/g;->r:Lcom/yelp/android/model/bizpage/network/a;

    .line 22
    .line 23
    iget p1, p1, Lcom/yelp/android/o71/p0;->G1:I

    .line 24
    .line 25
    iput p1, v0, Lcom/yelp/android/jb0/g;->s:I

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    new-instance p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 32
    .line 33
    .line 34
    const v1, 0x7f130c15

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d(I)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->EIGHT:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->a(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 50
    .line 51
    .line 52
    iget p1, v0, Lcom/yelp/android/jb0/g;->s:I

    .line 53
    .line 54
    if-lez p1, :cond_0

    .line 55
    .line 56
    new-instance p1, Lcom/yelp/android/jb0/c;

    .line 57
    .line 58
    invoke-direct {p1, v0}, Lcom/yelp/android/jb0/c;-><init>(Lcom/yelp/android/jb0/g;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 62
    .line 63
    .line 64
    :cond_0
    new-instance p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace16Component;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace16Component;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/yelp/android/xz/j;

    .line 73
    .line 74
    invoke-direct {p1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method
