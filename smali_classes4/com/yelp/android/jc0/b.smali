.class public final synthetic Lcom/yelp/android/jc0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/jc0/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jc0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jc0/b;->a:Lcom/yelp/android/jc0/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v0, "<destruct>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/r91/c;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/jc0/b;->a:Lcom/yelp/android/jc0/e;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/yelp/android/jc0/e;->k:Lcom/yelp/android/l71/r0;

    .line 19
    .line 20
    iget-object v3, v1, Lcom/yelp/android/jc0/e;->m:Lcom/yelp/android/util/a;

    .line 21
    .line 22
    iget-boolean v0, v0, Lcom/yelp/android/r91/h;->a:Z

    .line 23
    .line 24
    iput-boolean v0, v2, Lcom/yelp/android/l71/r0;->e:Z

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->c0()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v2, Lcom/yelp/android/l71/r0;->g:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean p1, v2, Lcom/yelp/android/l71/r0;->e:Z

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    new-instance p1, Lcom/yelp/android/jc0/c;

    .line 37
    .line 38
    invoke-direct {p1, v1}, Lcom/yelp/android/jc0/c;-><init>(Lcom/yelp/android/jc0/e;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Lcom/yelp/android/jc0/f;->d(Lcom/yelp/android/l71/r0;Lcom/yelp/android/util/a;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v4, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 46
    .line 47
    invoke-direct {v4}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v0}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->ZERO:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->a(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/yelp/android/xz/j;

    .line 69
    .line 70
    invoke-direct {p1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 74
    .line 75
    .line 76
    iget-object p1, v1, Lcom/yelp/android/jc0/e;->r:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 83
    .line 84
    new-instance v0, Lcom/yelp/android/n50/c;

    .line 85
    .line 86
    iget-object v4, v2, Lcom/yelp/android/l71/r0;->a:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 89
    .line 90
    const-string v6, "business_id"

    .line 91
    .line 92
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3}, Lcom/yelp/android/jc0/f;->d(Lcom/yelp/android/l71/r0;Lcom/yelp/android/util/a;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 100
    .line 101
    const-string v7, "header"

    .line 102
    .line 103
    invoke-direct {v6, v7, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v3}, Lcom/yelp/android/jc0/f;->b(Lcom/yelp/android/l71/r0;Lcom/yelp/android/util/a;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 111
    .line 112
    const-string v8, "subtitle"

    .line 113
    .line 114
    invoke-direct {v7, v8, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v3}, Lcom/yelp/android/jc0/f;->c(Lcom/yelp/android/l71/r0;Lcom/yelp/android/util/a;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 122
    .line 123
    const-string v4, "cta"

    .line 124
    .line 125
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    filled-new-array {v5, v6, v7, v3}, [Lcom/yelp/android/v62/k;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v3, "services_discovery/biz_details/rax_from_others_widget_displayed"

    .line 137
    .line 138
    invoke-direct {v0, v3, v2}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 142
    .line 143
    .line 144
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->v1()V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 148
    .line 149
    return-object p1
.end method
