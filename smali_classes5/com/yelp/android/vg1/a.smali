.class public final synthetic Lcom/yelp/android/vg1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/vg1/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/vg1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vg1/a;->a:Lcom/yelp/android/vg1/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/lz/a;

    .line 2
    .line 3
    const-string v0, "state"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$e;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    iget-object v3, p0, Lcom/yelp/android/vg1/a;->a:Lcom/yelp/android/vg1/b;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/yelp/android/wz/h;->n()V

    .line 17
    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Lcom/yelp/android/preferences/ui/core/addprefpage/d$e;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/preferences/ui/core/addprefpage/d$e;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/yelp/android/vg1/c;

    .line 39
    .line 40
    new-instance v5, Lcom/yelp/android/vg1/g;

    .line 41
    .line 42
    iget-object v6, v3, Lcom/yelp/android/vg1/b;->g:Lcom/yelp/android/iz/g;

    .line 43
    .line 44
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/vg1/g;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/vg1/c;)V

    .line 45
    .line 46
    .line 47
    iget-object v4, v3, Lcom/yelp/android/wz/h;->e:Lcom/yelp/android/e10/k;

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    iget-object v4, v3, Lcom/yelp/android/wz/h;->e:Lcom/yelp/android/e10/k;

    .line 55
    .line 56
    invoke-virtual {v4, v0}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    instance-of v4, v0, Lcom/yelp/android/vg1/g;

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    check-cast v0, Lcom/yelp/android/vg1/g;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v0, v1

    .line 68
    :goto_1
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v3, v0, v2}, Lcom/yelp/android/wz/h;->o(Lcom/yelp/android/e10/i;Z)V

    .line 71
    .line 72
    .line 73
    :cond_2
    instance-of v0, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$f;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    check-cast p1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$f;

    .line 78
    .line 79
    iget p1, p1, Lcom/yelp/android/preferences/ui/core/addprefpage/d$f;->a:I

    .line 80
    .line 81
    sub-int/2addr p1, v2

    .line 82
    iget-object v0, v3, Lcom/yelp/android/wz/h;->e:Lcom/yelp/android/e10/k;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    instance-of v0, p1, Lcom/yelp/android/vg1/g;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    move-object v1, p1

    .line 93
    check-cast v1, Lcom/yelp/android/vg1/g;

    .line 94
    .line 95
    :cond_3
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/wz/h;->o(Lcom/yelp/android/e10/i;Z)V

    .line 98
    .line 99
    .line 100
    :cond_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 101
    .line 102
    return-object p1
.end method
