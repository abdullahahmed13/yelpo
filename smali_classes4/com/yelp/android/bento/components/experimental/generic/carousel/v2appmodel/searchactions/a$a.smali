.class public final Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;
.super Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;
.source "ExpandedSearchAction.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/o71/g;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Lcom/yelp/android/q91/e;

.field public final k:Z

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/lb1/z0;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/lb1/l1;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ZLcom/yelp/android/q91/e;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "actionType"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessId"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessName"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialablePhone"

    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->e:Ljava/lang/String;

    .line 8
    iput-boolean p6, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->f:Z

    .line 9
    iput-object p7, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->g:Ljava/util/List;

    .line 10
    iput-object p8, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->h:Ljava/lang/String;

    .line 11
    iput-boolean p9, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->i:Z

    .line 12
    iput-object p10, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->j:Lcom/yelp/android/q91/e;

    .line 13
    iput-boolean p11, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->k:Z

    .line 14
    iput-object p12, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->l:Ljava/util/List;

    .line 15
    iput-object p13, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->m:Ljava/util/List;

    .line 16
    iput-object p14, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->n:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_6
    iget-boolean v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->f:Z

    .line 70
    .line 71
    iget-boolean v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->f:Z

    .line 72
    .line 73
    if-eq v0, v1, :cond_7

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->g:Ljava/util/List;

    .line 77
    .line 78
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->g:Ljava/util/List;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_8

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->h:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->h:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_9

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_9
    iget-boolean v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->i:Z

    .line 99
    .line 100
    iget-boolean v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->i:Z

    .line 101
    .line 102
    if-eq v0, v1, :cond_a

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->j:Lcom/yelp/android/q91/e;

    .line 106
    .line 107
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->j:Lcom/yelp/android/q91/e;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_b

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_b
    iget-boolean v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->k:Z

    .line 117
    .line 118
    iget-boolean v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->k:Z

    .line 119
    .line 120
    if-eq v0, v1, :cond_c

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_c
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->l:Ljava/util/List;

    .line 124
    .line 125
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->l:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_d

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_d
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->m:Ljava/util/List;

    .line 135
    .line 136
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->m:Ljava/util/List;

    .line 137
    .line 138
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_e

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_e
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->n:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->n:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_f

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_f
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->o:Ljava/lang/String;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->o:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_10

    .line 165
    .line 166
    :goto_0
    const/4 p1, 0x0

    .line 167
    return p1

    .line 168
    :cond_10
    :goto_1
    const/4 p1, 0x1

    .line 169
    return p1
.end method

.method public final f()Lcom/yelp/android/q91/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->j:Lcom/yelp/android/q91/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-boolean v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->f:Z

    .line 40
    .line 41
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->g:Ljava/util/List;

    .line 46
    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    move v3, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_0
    add-int/2addr v0, v3

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->h:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    move v3, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_1
    add-int/2addr v0, v3

    .line 68
    mul-int/lit16 v0, v0, 0x3c1

    .line 69
    .line 70
    iget-boolean v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->i:Z

    .line 71
    .line 72
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->j:Lcom/yelp/android/q91/e;

    .line 77
    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    move v3, v2

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/q91/m;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    :goto_2
    add-int/2addr v0, v3

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-boolean v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->k:Z

    .line 89
    .line 90
    invoke-static {v0, v1, v3}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->l:Ljava/util/List;

    .line 95
    .line 96
    if-nez v3, :cond_3

    .line 97
    .line 98
    move v3, v2

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    :goto_3
    add-int/2addr v0, v3

    .line 105
    mul-int/lit16 v0, v0, 0x3c1

    .line 106
    .line 107
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->m:Ljava/util/List;

    .line 108
    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    move v3, v2

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_4
    add-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->n:Ljava/lang/String;

    .line 120
    .line 121
    if-nez v3, :cond_5

    .line 122
    .line 123
    move v3, v2

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_5
    add-int/2addr v0, v3

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->o:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v3, :cond_6

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    :goto_6
    add-int/2addr v0, v2

    .line 141
    mul-int/2addr v0, v1

    .line 142
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ExpandedCallSearchAction(actionType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->a:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", text="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isDisabled=false, businessId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", businessName="

    .line 29
    .line 30
    const-string v2, ", dialablePhone="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", hasAdDrivenCallTrackingNumber="

    .line 40
    .line 41
    const-string v2, ", clickToCallOptions="

    .line 42
    .line 43
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-boolean v4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->f:Z

    .line 46
    .line 47
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", clickToCallHeaderTitle="

    .line 51
    .line 52
    const-string v2, ", clickToCallHeaderImage=null, isBusinessPlah="

    .line 53
    .line 54
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->h:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->g:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/h4/d2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->i:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", messageTheBusiness="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->j:Lcom/yelp/android/q91/e;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", isInAd="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-boolean v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->k:Z

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", searchActionAttributes="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->l:Ljava/util/List;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", badgeConfiguration=null, annotations="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", yelpRequestId="

    .line 102
    .line 103
    const-string v2, ", bizDimension="

    .line 104
    .line 105
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->n:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->m:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/h4/d2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    const-string v1, ", buttonType=null)"

    .line 113
    .line 114
    iget-object v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;->o:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0, v2, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method
