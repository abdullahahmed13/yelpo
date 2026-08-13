.class public final Lcom/yelp/android/ui/activities/businessportfolios/b$b;
.super Ljava/lang/Object;
.source "PortfoliosPhotoViewerPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/businessportfolios/b;->D3(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/b;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/businessportfolios/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/businessportfolios/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/businessportfolios/b$b;->a:Lcom/yelp/android/ui/activities/businessportfolios/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/cw0/a;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ui/activities/businessportfolios/b$b;->a:Lcom/yelp/android/ui/activities/businessportfolios/b;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/ui/activities/businessportfolios/b;->g:Lcom/yelp/android/kx1/a0;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p1, v1, Lcom/yelp/android/kx1/a0;->b:Landroidx/lifecycle/u;

    .line 12
    .line 13
    const-string p2, "finish_on_error"

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_6

    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/ui/activities/businessportfolios/c$d;->a:Lcom/yelp/android/ui/activities/businessportfolios/c$d;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-eqz p1, :cond_6

    .line 34
    .line 35
    iget-object p2, p1, Lcom/yelp/android/cw0/a;->f:Lcom/yelp/android/l71/t;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/cw0/a;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object p1, v1, Lcom/yelp/android/kx1/a0;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p1, v1, Lcom/yelp/android/kx1/a0;->b:Landroidx/lifecycle/u;

    .line 52
    .line 53
    const-string v2, "<set-?>"

    .line 54
    .line 55
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, v1, Lcom/yelp/android/kx1/a0;->e:Lcom/yelp/android/l71/t;

    .line 59
    .line 60
    const-string v2, "starting_index"

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 67
    .line 68
    const-string v3, "starting_photo_id"

    .line 69
    .line 70
    invoke-virtual {p1, v3}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-object v4, v1, Lcom/yelp/android/kx1/a0;->c:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    move v5, v3

    .line 86
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Lcom/yelp/android/w02/j;

    .line 97
    .line 98
    iget-object v6, v6, Lcom/yelp/android/w02/j;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v6, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const/4 v5, -0x1

    .line 111
    :goto_1
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    const/4 p1, 0x0

    .line 121
    :goto_2
    if-eqz v2, :cond_4

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    if-eqz p1, :cond_5

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    :cond_5
    :goto_3
    new-instance p1, Lcom/yelp/android/ui/activities/businessportfolios/c$b;

    .line 135
    .line 136
    iget-object v2, v1, Lcom/yelp/android/kx1/a0;->c:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {p1, v3, v2}, Lcom/yelp/android/ui/activities/businessportfolios/c$b;-><init>(ILjava/util/ArrayList;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Lcom/yelp/android/ui/activities/businessportfolios/c$c;

    .line 145
    .line 146
    iget-object v2, v1, Lcom/yelp/android/kx1/a0;->c:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lcom/yelp/android/w02/j;

    .line 153
    .line 154
    iget-object v4, v0, Lcom/yelp/android/ui/activities/businessportfolios/b;->h:Lcom/yelp/android/util/a$a;

    .line 155
    .line 156
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iget-object v1, v1, Lcom/yelp/android/kx1/a0;->c:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v3, v4, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 177
    .line 178
    const v4, 0x7f1315e0

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v3, "access$getHeaderText(...)"

    .line 186
    .line 187
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p1, v2, v1, p2}, Lcom/yelp/android/ui/activities/businessportfolios/c$c;-><init>(Lcom/yelp/android/w02/j;Ljava/lang/String;Lcom/yelp/android/l71/t;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    return-void
.end method
