.class public final synthetic Lcom/yelp/android/qs1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;

.field public final synthetic c:Lcom/yelp/android/l3/w4;

.field public final synthetic d:Lcom/yelp/android/l3/w4;

.field public final synthetic e:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qs1/f;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qs1/f;->b:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/qs1/f;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/qs1/f;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/qs1/f;->e:Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/w1/k0;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/qs1/f;->d:Lcom/yelp/android/l3/w4;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$i;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$i;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/qs1/f;->a:Lcom/yelp/android/iz/k;

    .line 27
    .line 28
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 37
    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    if-ne p3, v1, :cond_1

    .line 41
    .line 42
    :cond_0
    new-instance p3, Lcom/yelp/android/la0/c;

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/la0/c;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v5, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    check-cast p3, Lcom/yelp/android/i72/l;

    .line 52
    .line 53
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iget-object v2, p0, Lcom/yelp/android/qs1/f;->b:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;

    .line 58
    .line 59
    invoke-interface {v5, v2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    or-int/2addr p2, v3

    .line 64
    iget-object v3, p0, Lcom/yelp/android/qs1/f;->c:Lcom/yelp/android/l3/w4;

    .line 65
    .line 66
    invoke-interface {v5, v3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    or-int/2addr p2, v4

    .line 71
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-nez p2, :cond_2

    .line 76
    .line 77
    if-ne v4, v1, :cond_3

    .line 78
    .line 79
    :cond_2
    new-instance v4, Lcom/yelp/android/qs1/j;

    .line 80
    .line 81
    invoke-direct {v4, p1, v2, v3}, Lcom/yelp/android/qs1/j;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;Lcom/yelp/android/l3/w4;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 88
    .line 89
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-interface {v5, v2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    or-int/2addr p2, v3

    .line 98
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v6, p0, Lcom/yelp/android/qs1/f;->e:Lcom/yelp/android/l3/z1;

    .line 103
    .line 104
    if-nez p2, :cond_4

    .line 105
    .line 106
    if-ne v3, v1, :cond_5

    .line 107
    .line 108
    :cond_4
    new-instance v3, Lcom/yelp/android/qs1/k;

    .line 109
    .line 110
    invoke-direct {v3, p1, v2, v6}, Lcom/yelp/android/qs1/k;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridFragment;Lcom/yelp/android/l3/z1;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v5, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 117
    .line 118
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v1, :cond_6

    .line 123
    .line 124
    new-instance p1, Lcom/yelp/android/qs1/l;

    .line 125
    .line 126
    const/4 p2, 0x0

    .line 127
    invoke-direct {p1, v6, p2}, Lcom/yelp/android/qs1/l;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    check-cast p1, Lcom/yelp/android/i72/a;

    .line 134
    .line 135
    const/16 v6, 0x6000

    .line 136
    .line 137
    move-object v1, p3

    .line 138
    move-object v2, v4

    .line 139
    move-object v4, p1

    .line 140
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/xs1/i;->a(Ljava/lang/String;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 144
    .line 145
    return-object p1
.end method
