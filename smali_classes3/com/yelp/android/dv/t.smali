.class public final synthetic Lcom/yelp/android/dv/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dv/u;

.field public final synthetic b:Lcom/yelp/android/xu/c;

.field public final synthetic c:Lcom/yelp/android/dv/u$a;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dv/u;Lcom/yelp/android/xu/c;Lcom/yelp/android/dv/u$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dv/t;->a:Lcom/yelp/android/dv/u;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dv/t;->b:Lcom/yelp/android/xu/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/dv/t;->c:Lcom/yelp/android/dv/u$a;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/dv/t;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dv/t;->a:Lcom/yelp/android/dv/u;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/dv/u;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/dv/u;->i:Lcom/yelp/android/ou/e;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/dv/t;->b:Lcom/yelp/android/xu/c;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/xu/c;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yelp/android/dv/t;->c:Lcom/yelp/android/dv/u$a;

    .line 12
    .line 13
    iget-object v5, v4, Lcom/yelp/android/dv/u$a;->c:Landroidx/appcompat/widget/SwitchCompat;

    .line 14
    .line 15
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-virtual {v1, v3, v5}, Lcom/yelp/android/ou/e;->n(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v4, Lcom/yelp/android/dv/u$a;->c:Landroidx/appcompat/widget/SwitchCompat;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget v5, p0, Lcom/yelp/android/dv/t;->d:I

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/yelp/android/dv/u;->e(Landroidx/appcompat/widget/SwitchCompat;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/yelp/android/xu/c;

    .line 40
    .line 41
    const-string v1, "ACTIVE"

    .line 42
    .line 43
    iput-object v1, v0, Lcom/yelp/android/xu/c;->k:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p1, v4, v2, v0}, Lcom/yelp/android/dv/u;->d(Lcom/yelp/android/dv/u$a;Lcom/yelp/android/xu/c;Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {p1, v1}, Lcom/yelp/android/dv/u;->c(Landroidx/appcompat/widget/SwitchCompat;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/yelp/android/xu/c;

    .line 58
    .line 59
    const-string v1, "OPT_OUT"

    .line 60
    .line 61
    iput-object v1, v0, Lcom/yelp/android/xu/c;->k:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p1, v4, v2, v0}, Lcom/yelp/android/dv/u;->d(Lcom/yelp/android/dv/u$a;Lcom/yelp/android/xu/c;Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v2, Lcom/yelp/android/xu/c;->i:Ljava/util/ArrayList;

    .line 68
    .line 69
    move v3, v0

    .line 70
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-ge v3, v4, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/yelp/android/xu/e;

    .line 81
    .line 82
    iget-object v4, v4, Lcom/yelp/android/xu/e;->b:Ljava/util/ArrayList;

    .line 83
    .line 84
    move v5, v0

    .line 85
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-ge v5, v6, :cond_1

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lcom/yelp/android/xu/d;

    .line 96
    .line 97
    iput-object v1, v6, Lcom/yelp/android/xu/d;->h:Ljava/lang/String;

    .line 98
    .line 99
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object p1, v2, Lcom/yelp/android/xu/c;->j:Ljava/util/ArrayList;

    .line 106
    .line 107
    move v2, v0

    .line 108
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-ge v2, v3, :cond_4

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lcom/yelp/android/xu/b;

    .line 119
    .line 120
    iget-object v3, v3, Lcom/yelp/android/xu/b;->f:Ljava/util/ArrayList;

    .line 121
    .line 122
    move v4, v0

    .line 123
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-ge v4, v5, :cond_3

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lcom/yelp/android/xu/d;

    .line 134
    .line 135
    iput-object v1, v5, Lcom/yelp/android/xu/d;->h:Ljava/lang/String;

    .line 136
    .line 137
    add-int/lit8 v4, v4, 0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    return-void
.end method
