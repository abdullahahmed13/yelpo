.class public final Lcom/yelp/android/s22/t;
.super Lcom/yelp/android/e10/k;
.source "GetInLineSeatingPreferenceComponent.kt"

# interfaces
.implements Lcom/yelp/android/vz/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/k;",
        "Lcom/yelp/android/vz/k<",
        "Lcom/yelp/android/s22/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Lcom/yelp/android/s22/x;

.field public final k:Lcom/yelp/android/util/a;

.field public final l:Lcom/yelp/android/bento/components/ListComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/bento/components/ListComponent<",
            "Lcom/yelp/android/iz/g;",
            "Lcom/yelp/android/s22/w;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/yelp/android/s22/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/s22/x;Lcom/yelp/android/util/a;)V
    .locals 3

    .line 1
    const-string v0, "resourceProvider"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/s22/t;->j:Lcom/yelp/android/s22/x;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yelp/android/s22/t;->k:Lcom/yelp/android/util/a;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/s22/y;

    .line 14
    .line 15
    iget-object v1, p2, Lcom/yelp/android/s22/x;->a:Lcom/yelp/android/s22/z;

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/s22/y;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/s22/z;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace24Component;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace24Component;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/bento/components/ListComponent;

    .line 32
    .line 33
    const-class v1, Lcom/yelp/android/waitlist/getinline/GetInLineSeatingPreferenceOptionViewHolder;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v0, v2, v1, p1}, Lcom/yelp/android/bento/components/ListComponent;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p2, Lcom/yelp/android/s22/x;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lcom/yelp/android/bento/components/ListComponent;->J5(Z)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f070121

    .line 49
    .line 50
    .line 51
    invoke-interface {p3, v1}, Lcom/yelp/android/util/a;->f(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0, v2}, Lcom/yelp/android/e10/i;->B5(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p3, v1}, Lcom/yelp/android/util/a;->f(I)I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-virtual {v0, p3}, Lcom/yelp/android/e10/i;->C5(I)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/yelp/android/s22/t;->l:Lcom/yelp/android/bento/components/ListComponent;

    .line 66
    .line 67
    new-instance p3, Lcom/yelp/android/xz/e;

    .line 68
    .line 69
    invoke-direct {p3}, Lcom/yelp/android/xz/e;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p3, Lcom/yelp/android/xz/e;->g:Lcom/yelp/android/e10/k;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 78
    .line 79
    .line 80
    new-instance p3, Lcom/yelp/android/s22/u;

    .line 81
    .line 82
    iget-object p2, p2, Lcom/yelp/android/s22/x;->c:Lcom/yelp/android/s22/v;

    .line 83
    .line 84
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/s22/u;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/s22/v;)V

    .line 85
    .line 86
    .line 87
    iput-object p3, p0, Lcom/yelp/android/s22/t;->m:Lcom/yelp/android/s22/u;

    .line 88
    .line 89
    invoke-virtual {p0, p3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final m0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s22/t;->l:Lcom/yelp/android/bento/components/ListComponent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/s22/t;->m:Lcom/yelp/android/s22/u;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final x()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s22/t;->j:Lcom/yelp/android/s22/x;

    .line 2
    .line 3
    return-object v0
.end method
