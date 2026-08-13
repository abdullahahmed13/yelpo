.class public final synthetic Lcom/yelp/android/ui0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Lcom/yelp/android/aj0/a;

.field public final synthetic b:Lcom/yelp/android/rs/n;

.field public final synthetic c:Landroidx/camera/view/PreviewView;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/aj0/a;Lcom/yelp/android/rs/n;Landroidx/camera/view/PreviewView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui0/d;->a:Lcom/yelp/android/aj0/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui0/d;->b:Lcom/yelp/android/rs/n;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ui0/d;->c:Landroidx/camera/view/PreviewView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/g1/c$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui0/d;->a:Lcom/yelp/android/aj0/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/aj0/a;->O5()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lcom/yelp/android/g1/c$a;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/ui0/d;->b:Lcom/yelp/android/rs/n;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/g1/c$a;->b:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 30
    :goto_1
    const-string v3, "The detector does not exist"

    .line 31
    .line 32
    invoke-static {p1, v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/yelp/android/qs/a;

    .line 40
    .line 41
    if-eqz p1, :cond_6

    .line 42
    .line 43
    iget-object v1, p1, Lcom/yelp/android/qs/a;->b:Ljava/lang/String;

    .line 44
    .line 45
    const-string v2, "getText(...)"

    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/yelp/android/aj0/a;->u4(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/yelp/android/ui0/d;->c:Landroidx/camera/view/PreviewView;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-float v3, v2

    .line 64
    const v4, 0x3d99999a    # 0.075f

    .line 65
    .line 66
    .line 67
    mul-float/2addr v3, v4

    .line 68
    float-to-int v3, v3

    .line 69
    int-to-float v5, v1

    .line 70
    mul-float/2addr v4, v5

    .line 71
    float-to-int v4, v4

    .line 72
    const v6, 0x3eb33333    # 0.35f

    .line 73
    .line 74
    .line 75
    mul-float/2addr v5, v6

    .line 76
    float-to-int v5, v5

    .line 77
    new-instance v6, Landroid/graphics/Rect;

    .line 78
    .line 79
    sub-int v7, v2, v3

    .line 80
    .line 81
    sub-int v5, v1, v5

    .line 82
    .line 83
    invoke-direct {v6, v3, v4, v7, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Lcom/yelp/android/qs/a;->a:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v3, "getTextBlocks(...)"

    .line 93
    .line 94
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast p1, Ljava/lang/Iterable;

    .line 98
    .line 99
    new-instance v3, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lcom/yelp/android/qs/a$e;

    .line 119
    .line 120
    iget-object v5, v4, Lcom/yelp/android/qs/a$d;->b:Landroid/graphics/Rect;

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    invoke-virtual {v6, v5}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_4

    .line 130
    .line 131
    new-instance v7, Lcom/yelp/android/wi0/d;

    .line 132
    .line 133
    iget-object v4, v4, Lcom/yelp/android/qs/a$d;->a:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v4, :cond_3

    .line 136
    .line 137
    const-string v4, ""

    .line 138
    .line 139
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v8

    .line 143
    invoke-direct {v7, v4, v5, v8, v9}, Lcom/yelp/android/wi0/d;-><init>(Ljava/lang/String;Landroid/graphics/Rect;J)V

    .line 144
    .line 145
    .line 146
    :cond_4
    if-eqz v7, :cond_2

    .line 147
    .line 148
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    new-instance p1, Landroid/util/Size;

    .line 153
    .line 154
    invoke-direct {p1, v2, v1}, Landroid/util/Size;-><init>(II)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v3, p1}, Lcom/yelp/android/aj0/a;->k1(Ljava/util/ArrayList;Landroid/util/Size;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_6
    invoke-interface {v0}, Lcom/yelp/android/aj0/a;->I2()V

    .line 162
    .line 163
    .line 164
    return-void
.end method
