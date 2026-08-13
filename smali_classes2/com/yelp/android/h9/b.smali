.class public final Lcom/yelp/android/h9/b;
.super Ljava/lang/Object;
.source "Cue.java"

# interfaces
.implements Landroidx/media3/common/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h9/b$a;
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Ljava/lang/String;

.field public static final C:Ljava/lang/String;

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;

.field public static final F:Ljava/lang/String;

.field public static final G:Ljava/lang/String;

.field public static final H:Ljava/lang/String;

.field public static final I:Ljava/lang/String;

.field public static final J:Lcom/yelp/android/h9/a;

.field public static final r:Lcom/yelp/android/h9/b;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Landroid/text/Layout$Alignment;

.field public final c:Landroid/text/Layout$Alignment;

.field public final d:Landroid/graphics/Bitmap;

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:F

.field public final p:I

.field public final q:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/h9/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/h9/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iput-object v1, v0, Lcom/yelp/android/h9/b$a;->a:Ljava/lang/CharSequence;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/h9/b$a;->a()Lcom/yelp/android/h9/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/yelp/android/h9/b;->r:Lcom/yelp/android/h9/b;

    .line 15
    .line 16
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/16 v1, 0x24

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/yelp/android/h9/b;->s:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/yelp/android/h9/b;->t:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/yelp/android/h9/b;->u:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/yelp/android/h9/b;->v:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/yelp/android/h9/b;->w:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v0, 0x5

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/yelp/android/h9/b;->x:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v0, 0x6

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/yelp/android/h9/b;->y:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v0, 0x7

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lcom/yelp/android/h9/b;->z:Ljava/lang/String;

    .line 75
    .line 76
    const/16 v0, 0x8

    .line 77
    .line 78
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lcom/yelp/android/h9/b;->A:Ljava/lang/String;

    .line 83
    .line 84
    const/16 v0, 0x9

    .line 85
    .line 86
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lcom/yelp/android/h9/b;->B:Ljava/lang/String;

    .line 91
    .line 92
    const/16 v0, 0xa

    .line 93
    .line 94
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lcom/yelp/android/h9/b;->C:Ljava/lang/String;

    .line 99
    .line 100
    const/16 v0, 0xb

    .line 101
    .line 102
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lcom/yelp/android/h9/b;->D:Ljava/lang/String;

    .line 107
    .line 108
    const/16 v0, 0xc

    .line 109
    .line 110
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lcom/yelp/android/h9/b;->E:Ljava/lang/String;

    .line 115
    .line 116
    const/16 v0, 0xd

    .line 117
    .line 118
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Lcom/yelp/android/h9/b;->F:Ljava/lang/String;

    .line 123
    .line 124
    const/16 v0, 0xe

    .line 125
    .line 126
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Lcom/yelp/android/h9/b;->G:Ljava/lang/String;

    .line 131
    .line 132
    const/16 v0, 0xf

    .line 133
    .line 134
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lcom/yelp/android/h9/b;->H:Ljava/lang/String;

    .line 139
    .line 140
    const/16 v0, 0x10

    .line 141
    .line 142
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Lcom/yelp/android/h9/b;->I:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v0, Lcom/yelp/android/h9/a;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    sput-object v0, Lcom/yelp/android/h9/b;->J:Lcom/yelp/android/h9/a;

    .line 154
    .line 155
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-nez p4, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 16
    .line 17
    .line 18
    :goto_1
    instance-of v0, p1, Landroid/text/Spanned;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-static {p1}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/yelp/android/h9/b;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/yelp/android/h9/b;->a:Ljava/lang/CharSequence;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lcom/yelp/android/h9/b;->a:Ljava/lang/CharSequence;

    .line 40
    .line 41
    :goto_2
    iput-object p2, p0, Lcom/yelp/android/h9/b;->b:Landroid/text/Layout$Alignment;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/yelp/android/h9/b;->c:Landroid/text/Layout$Alignment;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/yelp/android/h9/b;->d:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    iput p5, p0, Lcom/yelp/android/h9/b;->e:F

    .line 48
    .line 49
    iput p6, p0, Lcom/yelp/android/h9/b;->f:I

    .line 50
    .line 51
    iput p7, p0, Lcom/yelp/android/h9/b;->g:I

    .line 52
    .line 53
    iput p8, p0, Lcom/yelp/android/h9/b;->h:F

    .line 54
    .line 55
    iput p9, p0, Lcom/yelp/android/h9/b;->i:I

    .line 56
    .line 57
    iput p12, p0, Lcom/yelp/android/h9/b;->j:F

    .line 58
    .line 59
    iput p13, p0, Lcom/yelp/android/h9/b;->k:F

    .line 60
    .line 61
    iput-boolean p14, p0, Lcom/yelp/android/h9/b;->l:Z

    .line 62
    .line 63
    move/from16 p1, p15

    .line 64
    .line 65
    iput p1, p0, Lcom/yelp/android/h9/b;->m:I

    .line 66
    .line 67
    iput p10, p0, Lcom/yelp/android/h9/b;->n:I

    .line 68
    .line 69
    iput p11, p0, Lcom/yelp/android/h9/b;->o:F

    .line 70
    .line 71
    move/from16 p1, p16

    .line 72
    .line 73
    iput p1, p0, Lcom/yelp/android/h9/b;->p:I

    .line 74
    .line 75
    move/from16 p1, p17

    .line 76
    .line 77
    iput p1, p0, Lcom/yelp/android/h9/b;->q:F

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/h9/b$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/h9/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/h9/b;->a:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/yelp/android/h9/b$a;->a:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/h9/b;->d:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/yelp/android/h9/b$a;->b:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/h9/b;->b:Landroid/text/Layout$Alignment;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/yelp/android/h9/b$a;->c:Landroid/text/Layout$Alignment;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/h9/b;->c:Landroid/text/Layout$Alignment;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/yelp/android/h9/b$a;->d:Landroid/text/Layout$Alignment;

    .line 21
    .line 22
    iget v1, p0, Lcom/yelp/android/h9/b;->e:F

    .line 23
    .line 24
    iput v1, v0, Lcom/yelp/android/h9/b$a;->e:F

    .line 25
    .line 26
    iget v1, p0, Lcom/yelp/android/h9/b;->f:I

    .line 27
    .line 28
    iput v1, v0, Lcom/yelp/android/h9/b$a;->f:I

    .line 29
    .line 30
    iget v1, p0, Lcom/yelp/android/h9/b;->g:I

    .line 31
    .line 32
    iput v1, v0, Lcom/yelp/android/h9/b$a;->g:I

    .line 33
    .line 34
    iget v1, p0, Lcom/yelp/android/h9/b;->h:F

    .line 35
    .line 36
    iput v1, v0, Lcom/yelp/android/h9/b$a;->h:F

    .line 37
    .line 38
    iget v1, p0, Lcom/yelp/android/h9/b;->i:I

    .line 39
    .line 40
    iput v1, v0, Lcom/yelp/android/h9/b$a;->i:I

    .line 41
    .line 42
    iget v1, p0, Lcom/yelp/android/h9/b;->n:I

    .line 43
    .line 44
    iput v1, v0, Lcom/yelp/android/h9/b$a;->j:I

    .line 45
    .line 46
    iget v1, p0, Lcom/yelp/android/h9/b;->o:F

    .line 47
    .line 48
    iput v1, v0, Lcom/yelp/android/h9/b$a;->k:F

    .line 49
    .line 50
    iget v1, p0, Lcom/yelp/android/h9/b;->j:F

    .line 51
    .line 52
    iput v1, v0, Lcom/yelp/android/h9/b$a;->l:F

    .line 53
    .line 54
    iget v1, p0, Lcom/yelp/android/h9/b;->k:F

    .line 55
    .line 56
    iput v1, v0, Lcom/yelp/android/h9/b$a;->m:F

    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/yelp/android/h9/b;->l:Z

    .line 59
    .line 60
    iput-boolean v1, v0, Lcom/yelp/android/h9/b$a;->n:Z

    .line 61
    .line 62
    iget v1, p0, Lcom/yelp/android/h9/b;->m:I

    .line 63
    .line 64
    iput v1, v0, Lcom/yelp/android/h9/b$a;->o:I

    .line 65
    .line 66
    iget v1, p0, Lcom/yelp/android/h9/b;->p:I

    .line 67
    .line 68
    iput v1, v0, Lcom/yelp/android/h9/b$a;->p:I

    .line 69
    .line 70
    iget v1, p0, Lcom/yelp/android/h9/b;->q:F

    .line 71
    .line 72
    iput v1, v0, Lcom/yelp/android/h9/b$a;->q:F

    .line 73
    .line 74
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const-class v0, Lcom/yelp/android/h9/b;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_1
    check-cast p1, Lcom/yelp/android/h9/b;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/yelp/android/h9/b;->d:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/h9/b;->a:Ljava/lang/CharSequence;

    .line 22
    .line 23
    iget-object v2, p1, Lcom/yelp/android/h9/b;->a:Ljava/lang/CharSequence;

    .line 24
    .line 25
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/h9/b;->b:Landroid/text/Layout$Alignment;

    .line 32
    .line 33
    iget-object v2, p1, Lcom/yelp/android/h9/b;->b:Landroid/text/Layout$Alignment;

    .line 34
    .line 35
    if-ne v1, v2, :cond_3

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/h9/b;->c:Landroid/text/Layout$Alignment;

    .line 38
    .line 39
    iget-object v2, p1, Lcom/yelp/android/h9/b;->c:Landroid/text/Layout$Alignment;

    .line 40
    .line 41
    if-ne v1, v2, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lcom/yelp/android/h9/b;->d:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    :goto_0
    iget v0, p0, Lcom/yelp/android/h9/b;->e:F

    .line 59
    .line 60
    iget v1, p1, Lcom/yelp/android/h9/b;->e:F

    .line 61
    .line 62
    cmpl-float v0, v0, v1

    .line 63
    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    iget v0, p0, Lcom/yelp/android/h9/b;->f:I

    .line 67
    .line 68
    iget v1, p1, Lcom/yelp/android/h9/b;->f:I

    .line 69
    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    iget v0, p0, Lcom/yelp/android/h9/b;->g:I

    .line 73
    .line 74
    iget v1, p1, Lcom/yelp/android/h9/b;->g:I

    .line 75
    .line 76
    if-ne v0, v1, :cond_3

    .line 77
    .line 78
    iget v0, p0, Lcom/yelp/android/h9/b;->h:F

    .line 79
    .line 80
    iget v1, p1, Lcom/yelp/android/h9/b;->h:F

    .line 81
    .line 82
    cmpl-float v0, v0, v1

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    iget v0, p0, Lcom/yelp/android/h9/b;->i:I

    .line 87
    .line 88
    iget v1, p1, Lcom/yelp/android/h9/b;->i:I

    .line 89
    .line 90
    if-ne v0, v1, :cond_3

    .line 91
    .line 92
    iget v0, p0, Lcom/yelp/android/h9/b;->j:F

    .line 93
    .line 94
    iget v1, p1, Lcom/yelp/android/h9/b;->j:F

    .line 95
    .line 96
    cmpl-float v0, v0, v1

    .line 97
    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    iget v0, p0, Lcom/yelp/android/h9/b;->k:F

    .line 101
    .line 102
    iget v1, p1, Lcom/yelp/android/h9/b;->k:F

    .line 103
    .line 104
    cmpl-float v0, v0, v1

    .line 105
    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    iget-boolean v0, p0, Lcom/yelp/android/h9/b;->l:Z

    .line 109
    .line 110
    iget-boolean v1, p1, Lcom/yelp/android/h9/b;->l:Z

    .line 111
    .line 112
    if-ne v0, v1, :cond_3

    .line 113
    .line 114
    iget v0, p0, Lcom/yelp/android/h9/b;->m:I

    .line 115
    .line 116
    iget v1, p1, Lcom/yelp/android/h9/b;->m:I

    .line 117
    .line 118
    if-ne v0, v1, :cond_3

    .line 119
    .line 120
    iget v0, p0, Lcom/yelp/android/h9/b;->n:I

    .line 121
    .line 122
    iget v1, p1, Lcom/yelp/android/h9/b;->n:I

    .line 123
    .line 124
    if-ne v0, v1, :cond_3

    .line 125
    .line 126
    iget v0, p0, Lcom/yelp/android/h9/b;->o:F

    .line 127
    .line 128
    iget v1, p1, Lcom/yelp/android/h9/b;->o:F

    .line 129
    .line 130
    cmpl-float v0, v0, v1

    .line 131
    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    iget v0, p0, Lcom/yelp/android/h9/b;->p:I

    .line 135
    .line 136
    iget v1, p1, Lcom/yelp/android/h9/b;->p:I

    .line 137
    .line 138
    if-ne v0, v1, :cond_3

    .line 139
    .line 140
    iget v0, p0, Lcom/yelp/android/h9/b;->q:F

    .line 141
    .line 142
    iget p1, p1, Lcom/yelp/android/h9/b;->q:F

    .line 143
    .line 144
    cmpl-float p1, v0, p1

    .line 145
    .line 146
    if-nez p1, :cond_3

    .line 147
    .line 148
    :goto_1
    const/4 p1, 0x1

    .line 149
    return p1

    .line 150
    :cond_3
    :goto_2
    const/4 p1, 0x0

    .line 151
    return p1
.end method

.method public final hashCode()I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/h9/b;->e:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    iget v1, v0, Lcom/yelp/android/h9/b;->f:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    iget v1, v0, Lcom/yelp/android/h9/b;->g:I

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    iget v1, v0, Lcom/yelp/android/h9/b;->h:F

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    iget v1, v0, Lcom/yelp/android/h9/b;->i:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    iget v1, v0, Lcom/yelp/android/h9/b;->j:F

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    iget v1, v0, Lcom/yelp/android/h9/b;->k:F

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    iget-boolean v1, v0, Lcom/yelp/android/h9/b;->l:Z

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    iget v1, v0, Lcom/yelp/android/h9/b;->m:I

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    iget v1, v0, Lcom/yelp/android/h9/b;->n:I

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    iget v1, v0, Lcom/yelp/android/h9/b;->o:F

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    iget v1, v0, Lcom/yelp/android/h9/b;->p:I

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v17

    .line 75
    iget v1, v0, Lcom/yelp/android/h9/b;->q:F

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v18

    .line 81
    iget-object v2, v0, Lcom/yelp/android/h9/b;->a:Ljava/lang/CharSequence;

    .line 82
    .line 83
    iget-object v3, v0, Lcom/yelp/android/h9/b;->b:Landroid/text/Layout$Alignment;

    .line 84
    .line 85
    iget-object v4, v0, Lcom/yelp/android/h9/b;->c:Landroid/text/Layout$Alignment;

    .line 86
    .line 87
    iget-object v5, v0, Lcom/yelp/android/h9/b;->d:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    filled-new-array/range {v2 .. v18}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lcom/google/common/base/Objects;->hashCode([Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    return v1
.end method
