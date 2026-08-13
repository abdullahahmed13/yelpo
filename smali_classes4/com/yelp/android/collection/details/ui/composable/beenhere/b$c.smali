.class public final Lcom/yelp/android/collection/details/ui/composable/beenhere/b$c;
.super Ljava/lang/Object;
.source "LazyDsl.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/collection/details/ui/composable/beenhere/b;->a(Lcom/yelp/android/le0/e$f;Lcom/yelp/android/h2/s0;Lcom/yelp/android/le0/e$e;FLcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/r<",
        "Lcom/yelp/android/h2/e;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yelp/android/le0/e$e;

.field public final synthetic c:Lcom/yelp/android/i72/l;

.field public final synthetic d:Lcom/yelp/android/i72/l;

.field public final synthetic e:Lcom/yelp/android/i72/l;

.field public final synthetic f:Lcom/yelp/android/i72/l;

.field public final synthetic g:Lcom/yelp/android/i72/l;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/le0/e$e;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/collection/details/ui/composable/beenhere/b$c;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/collection/details/ui/composable/beenhere/b$c;->b:Lcom/yelp/android/le0/e$e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/collection/details/ui/composable/beenhere/b$c;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/collection/details/ui/composable/beenhere/b$c;->d:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/collection/details/ui/composable/beenhere/b$c;->e:Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/collection/details/ui/composable/beenhere/b$c;->f:Lcom/yelp/android/i72/l;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/collection/details/ui/composable/beenhere/b$c;->g:Lcom/yelp/android/i72/l;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    move-object v9, p3

    .line 10
    check-cast v9, Lcom/yelp/android/l3/o;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 p3, p2, 0x6

    .line 19
    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-interface {v9, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p2

    .line 34
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    invoke-interface {v9, v1}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    const/16 p2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p2

    .line 50
    :cond_3
    and-int/lit16 p2, p1, 0x93

    .line 51
    .line 52
    const/16 p3, 0x92

    .line 53
    .line 54
    if-eq p2, p3, :cond_4

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/4 p2, 0x0

    .line 59
    :goto_3
    and-int/lit8 p3, p1, 0x1

    .line 60
    .line 61
    invoke-interface {v9, p3, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    iget-object p2, p0, Lcom/yelp/android/collection/details/ui/composable/beenhere/b$c;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    move-object v0, p2

    .line 74
    check-cast v0, Lcom/yelp/android/le0/b;

    .line 75
    .line 76
    const p2, 0x4b076959    # 8874329.0f

    .line 77
    .line 78
    .line 79
    invoke-interface {v9, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/yelp/android/collection/details/ui/composable/beenhere/b$c;->b:Lcom/yelp/android/le0/e$e;

    .line 83
    .line 84
    iget-object v2, p2, Lcom/yelp/android/le0/e$e;->m:Lcom/yelp/android/le0/f;

    .line 85
    .line 86
    and-int/lit8 v10, p1, 0x70

    .line 87
    .line 88
    iget-object v3, p0, Lcom/yelp/android/collection/details/ui/composable/beenhere/b$c;->c:Lcom/yelp/android/i72/l;

    .line 89
    .line 90
    iget-object v4, p0, Lcom/yelp/android/collection/details/ui/composable/beenhere/b$c;->d:Lcom/yelp/android/i72/l;

    .line 91
    .line 92
    iget-object v5, p0, Lcom/yelp/android/collection/details/ui/composable/beenhere/b$c;->e:Lcom/yelp/android/i72/l;

    .line 93
    .line 94
    iget-object v6, p0, Lcom/yelp/android/collection/details/ui/composable/beenhere/b$c;->f:Lcom/yelp/android/i72/l;

    .line 95
    .line 96
    iget-object v7, p0, Lcom/yelp/android/collection/details/ui/composable/beenhere/b$c;->g:Lcom/yelp/android/i72/l;

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-static/range {v0 .. v10}, Lcom/yelp/android/qe0/i0;->a(Lcom/yelp/android/le0/b;ILcom/yelp/android/le0/f;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->m()V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->l()V

    .line 107
    .line 108
    .line 109
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 110
    .line 111
    return-object p1
.end method
