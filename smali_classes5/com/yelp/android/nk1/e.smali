.class public final Lcom/yelp/android/nk1/e;
.super Ljava/lang/Object;
.source "ProjectDetailsEditorPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nk1/e;->a:Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/yelp/android/nk1/e;->a:Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/yelp/android/wq1/f;

    .line 38
    .line 39
    iget-boolean v3, v1, Lcom/yelp/android/wq1/f;->e:Z

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-static {v1}, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->L(Lcom/yelp/android/wq1/f;)Lcom/yelp/android/pk1/f0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v3, v1, Lcom/yelp/android/wq1/f;->d:Lcom/yelp/android/serviceslib/projectdetailseditor/model/QuestionType;

    .line 49
    .line 50
    sget-object v4, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b$a;->a:[I

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    aget v3, v4, v3

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x1

    .line 60
    packed-switch v3, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->L(Lcom/yelp/android/wq1/f;)Lcom/yelp/android/pk1/f0;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_1

    .line 68
    :pswitch_0
    invoke-virtual {v2, v1, v5}, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->I(Lcom/yelp/android/wq1/f;Z)Lcom/yelp/android/pk1/r;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_1

    .line 73
    :pswitch_1
    invoke-virtual {v2, v1, v4}, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->I(Lcom/yelp/android/wq1/f;Z)Lcom/yelp/android/pk1/r;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_1

    .line 78
    :pswitch_2
    invoke-virtual {v2, v1, v5}, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->K(Lcom/yelp/android/wq1/f;Z)Lcom/yelp/android/pk1/u;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_1

    .line 83
    :pswitch_3
    invoke-virtual {v2, v1, v4}, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->K(Lcom/yelp/android/wq1/f;Z)Lcom/yelp/android/pk1/u;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object p1, v2, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->h:Lcom/yelp/android/hr1/e0;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/yelp/android/hr1/e0;->m(Lcom/yelp/android/hr1/e0;)Lcom/yelp/android/hr1/f0;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v1, Lcom/yelp/android/mc0/n;

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/mc0/n;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lcom/yelp/android/pk1/c;

    .line 104
    .line 105
    invoke-direct {v3, p1, v1}, Lcom/yelp/android/pk1/c;-><init>(Lcom/yelp/android/hr1/f0;Lcom/yelp/android/mc0/n;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Ljava/util/Collection;

    .line 113
    .line 114
    invoke-static {p1, v0}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v0, v2, Lcom/yelp/android/projectsworkspace/projectdetailseditor/b;->g:Lcom/yelp/android/nk1/g;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lcom/yelp/android/nk1/g;->n(Lcom/yelp/android/ea2/b;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lcom/yelp/android/yf1/a;

    .line 128
    .line 129
    sget-object v0, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 130
    .line 131
    const/4 v1, 0x6

    .line 132
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/yf1/a;-><init>(Lcom/yelp/android/xf1/a;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
