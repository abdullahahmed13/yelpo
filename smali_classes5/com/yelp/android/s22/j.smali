.class public final Lcom/yelp/android/s22/j;
.super Lcom/yelp/android/e10/k;
.source "GetInLineOmwArrivalTimeComponent.kt"

# interfaces
.implements Lcom/yelp/android/vz/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/k;",
        "Lcom/yelp/android/vz/k<",
        "Lcom/yelp/android/s22/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Lcom/yelp/android/s22/k;

.field public final k:Lcom/yelp/android/util/a;

.field public final l:Lcom/yelp/android/s22/y;

.field public final m:Lcom/yelp/android/bento/components/ListComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/bento/components/ListComponent<",
            "Lcom/yelp/android/iz/g;",
            "Lcom/yelp/android/s22/l0;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/yelp/android/s22/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/s22/k;Lcom/yelp/android/util/a;)V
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
    iput-object p2, p0, Lcom/yelp/android/s22/j;->j:Lcom/yelp/android/s22/k;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yelp/android/s22/j;->k:Lcom/yelp/android/util/a;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/s22/y;

    .line 14
    .line 15
    iget-object v1, p2, Lcom/yelp/android/s22/k;->b:Lcom/yelp/android/s22/z;

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/s22/y;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/s22/z;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/s22/j;->l:Lcom/yelp/android/s22/y;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/bento/components/ListComponent;

    .line 26
    .line 27
    const-class v1, Lcom/yelp/android/waitlist/getinline/GetInLineOmwArrivalTimeViewHolder;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v0, v2, v1, p1}, Lcom/yelp/android/bento/components/ListComponent;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p2, Lcom/yelp/android/s22/k;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lcom/yelp/android/bento/components/ListComponent;->J5(Z)V

    .line 40
    .line 41
    .line 42
    const v1, 0x7f070121

    .line 43
    .line 44
    .line 45
    invoke-interface {p3, v1}, Lcom/yelp/android/util/a;->f(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0, v2}, Lcom/yelp/android/e10/i;->B5(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p3, v1}, Lcom/yelp/android/util/a;->f(I)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    invoke-virtual {v0, p3}, Lcom/yelp/android/e10/i;->C5(I)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/yelp/android/s22/j;->m:Lcom/yelp/android/bento/components/ListComponent;

    .line 60
    .line 61
    new-instance p3, Lcom/yelp/android/xz/e;

    .line 62
    .line 63
    invoke-direct {p3}, Lcom/yelp/android/xz/e;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p3, Lcom/yelp/android/xz/e;->g:Lcom/yelp/android/e10/k;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 72
    .line 73
    .line 74
    new-instance p3, Lcom/yelp/android/s22/h;

    .line 75
    .line 76
    iget-object p2, p2, Lcom/yelp/android/s22/k;->c:Lcom/yelp/android/s22/i;

    .line 77
    .line 78
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/s22/h;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/s22/i;)V

    .line 79
    .line 80
    .line 81
    iput-object p3, p0, Lcom/yelp/android/s22/j;->n:Lcom/yelp/android/s22/h;

    .line 82
    .line 83
    invoke-virtual {p0, p3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final m0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s22/j;->m:Lcom/yelp/android/bento/components/ListComponent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/s22/j;->l:Lcom/yelp/android/s22/y;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/s22/j;->n:Lcom/yelp/android/s22/h;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final x()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s22/j;->j:Lcom/yelp/android/s22/k;

    .line 2
    .line 3
    return-object v0
.end method
