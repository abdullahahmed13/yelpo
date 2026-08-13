.class public final synthetic Lcom/yelp/android/qs1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;

.field public final synthetic b:Lcom/yelp/android/ns1/e;

.field public final synthetic c:Lcom/yelp/android/ns1/e;

.field public final synthetic d:I

.field public final synthetic e:Lcom/yelp/android/i72/a;

.field public final synthetic f:Lcom/yelp/android/iz/k;

.field public final synthetic g:Lcom/yelp/android/l3/w4;

.field public final synthetic h:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;Lcom/yelp/android/ns1/e;Lcom/yelp/android/ns1/e;ILcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qs1/c;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qs1/c;->b:Lcom/yelp/android/ns1/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/qs1/c;->c:Lcom/yelp/android/ns1/e;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/qs1/c;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/qs1/c;->e:Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/qs1/c;->f:Lcom/yelp/android/iz/k;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/qs1/c;->g:Lcom/yelp/android/l3/w4;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/qs1/c;->h:Lcom/yelp/android/l3/z1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v4, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/qs1/c;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;->t7()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    sget-object p2, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 35
    .line 36
    :goto_1
    move-object v0, p2

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    iget-object p2, p0, Lcom/yelp/android/qs1/c;->b:Lcom/yelp/android/ns1/e;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/qs1/c;->c:Lcom/yelp/android/ns1/e;

    .line 41
    .line 42
    filled-new-array {p2, v0}, [Lcom/yelp/android/ns1/e;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v0}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/yelp/android/qs1/c;->g:Lcom/yelp/android/l3/w4;

    .line 55
    .line 56
    invoke-interface {p2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$p;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$p;->a:Lcom/yelp/android/ea2/b;

    .line 63
    .line 64
    invoke-static {v0, p2}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    goto :goto_1

    .line 73
    :goto_2
    iget p2, p0, Lcom/yelp/android/qs1/c;->d:I

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string p2, "getString(...)"

    .line 80
    .line 81
    invoke-static {v2, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/yelp/android/qs1/c;->e:Lcom/yelp/android/i72/a;

    .line 85
    .line 86
    invoke-interface {v4, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-object v3, p0, Lcom/yelp/android/qs1/c;->f:Lcom/yelp/android/iz/k;

    .line 91
    .line 92
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    or-int/2addr v1, v5

    .line 97
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    or-int/2addr v1, v5

    .line 102
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 109
    .line 110
    if-ne v5, v1, :cond_3

    .line 111
    .line 112
    :cond_2
    new-instance v5, Lcom/yelp/android/qs1/e;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/yelp/android/qs1/c;->h:Lcom/yelp/android/l3/z1;

    .line 115
    .line 116
    invoke-direct {v5, p2, v3, p1, v1}, Lcom/yelp/android/qs1/e;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;Lcom/yelp/android/l3/z1;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v4, v5}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    move-object v3, v5

    .line 123
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/at1/g;->a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 132
    .line 133
    .line 134
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 135
    .line 136
    return-object p1
.end method
