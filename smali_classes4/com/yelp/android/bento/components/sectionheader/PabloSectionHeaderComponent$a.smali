.class public final Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;
.super Ljava/lang/Object;
.source "PabloSectionHeaderComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Integer;

.field public h:Lcom/yelp/android/u00/c;

.field public i:Ljava/lang/String;

.field public j:Lcom/yelp/android/u00/d;

.field public k:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

.field public l:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

.field public m:Lcom/yelp/android/bento/components/sectionheader/HeaderComponentSource;

.field public final n:Lcom/yelp/android/bento/components/sectionheader/SubtitlePosition;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x3f80

    .line 20
    invoke-direct {p0, v0, v0, v1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>(Ljava/lang/Integer;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;I)V
    .locals 4

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    .line 1
    :cond_0
    sget-object v0, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->TWENTY_FOUR:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    and-int/lit16 p3, p3, 0x800

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 2
    :cond_1
    sget-object p3, Lcom/yelp/android/bento/components/sectionheader/HeaderComponentSource;->NON_SERP:Lcom/yelp/android/bento/components/sectionheader/HeaderComponentSource;

    .line 3
    sget-object v2, Lcom/yelp/android/bento/components/sectionheader/SubtitlePosition;->BELOW_TITLE:Lcom/yelp/android/bento/components/sectionheader/SubtitlePosition;

    .line 4
    const-string v3, "topSpace"

    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "bottomSpace"

    invoke-static {p2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "source"

    invoke-static {p3, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "subtitlePosition"

    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->a:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b:Ljava/lang/Integer;

    .line 8
    iput-object v1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c:Ljava/lang/Integer;

    .line 9
    iput-object v1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d:Ljava/lang/String;

    .line 10
    iput-object v1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->e:Ljava/lang/Integer;

    .line 11
    iput-object v1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->f:Ljava/lang/String;

    .line 12
    iput-object v1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->g:Ljava/lang/Integer;

    .line 13
    iput-object v1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->h:Lcom/yelp/android/u00/c;

    .line 14
    iput-object v1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->i:Ljava/lang/String;

    .line 15
    iput-object v1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->j:Lcom/yelp/android/u00/d;

    .line 16
    iput-object v0, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->k:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 17
    iput-object p2, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->l:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 18
    iput-object p3, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->m:Lcom/yelp/android/bento/components/sectionheader/HeaderComponentSource;

    .line 19
    iput-object v2, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->n:Lcom/yelp/android/bento/components/sectionheader/SubtitlePosition;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V
    .locals 1

    .line 1
    const-string v0, "spaceEnum"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->l:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 7
    .line 8
    return-void
.end method

.method public final b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;
    .locals 14

    .line 1
    new-instance v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->h:Lcom/yelp/android/u00/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->j:Lcom/yelp/android/u00/d;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->e:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->g:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->k:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->l:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 24
    .line 25
    iget-object v12, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->m:Lcom/yelp/android/bento/components/sectionheader/HeaderComponentSource;

    .line 26
    .line 27
    iget-object v13, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->n:Lcom/yelp/android/bento/components/sectionheader/SubtitlePosition;

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;-><init>(Lcom/yelp/android/u00/c;Lcom/yelp/android/u00/d;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Lcom/yelp/android/bento/components/sectionheader/HeaderComponentSource;Lcom/yelp/android/bento/components/sectionheader/SubtitlePosition;)V

    .line 30
    .line 31
    .line 32
    iget-object v7, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->i:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$b;

    .line 35
    .line 36
    iget-object v2, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->l:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->m:Ljava/lang/Integer;

    .line 39
    .line 40
    iget-object v4, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->n:Ljava/lang/Integer;

    .line 41
    .line 42
    iget-object v5, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->o:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->p:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object v8, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->q:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v9, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->r:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$b;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->w:Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$b;

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    if-nez v8, :cond_1

    .line 60
    .line 61
    if-nez v9, :cond_1

    .line 62
    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-object v0

    .line 67
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->s:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 68
    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/yelp/android/q00/b;->V5(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v0, v1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->W5(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    iget-object v1, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->v:Lcom/yelp/android/bento/components/sectionheader/SubtitlePosition;

    .line 79
    .line 80
    sget-object v2, Lcom/yelp/android/bento/components/sectionheader/SubtitlePosition;->ABOVE_TITLE:Lcom/yelp/android/bento/components/sectionheader/SubtitlePosition;

    .line 81
    .line 82
    if-ne v1, v2, :cond_3

    .line 83
    .line 84
    new-instance v1, Lcom/yelp/android/bento/components/sectionheader/a;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Lcom/yelp/android/bento/components/sectionheader/a;-><init>(Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/yelp/android/bento/components/sectionheader/b;

    .line 93
    .line 94
    invoke-direct {v1, v0}, Lcom/yelp/android/bento/components/sectionheader/b;-><init>(Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    new-instance v1, Lcom/yelp/android/bento/components/sectionheader/b;

    .line 102
    .line 103
    invoke-direct {v1, v0}, Lcom/yelp/android/bento/components/sectionheader/b;-><init>(Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 107
    .line 108
    .line 109
    new-instance v1, Lcom/yelp/android/bento/components/sectionheader/c;

    .line 110
    .line 111
    invoke-direct {v1, v0}, Lcom/yelp/android/bento/components/sectionheader/c;-><init>(Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 115
    .line 116
    .line 117
    :goto_2
    iget-object v1, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->t:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 118
    .line 119
    if-nez v4, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/yelp/android/q00/b;->V5(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_4
    invoke-virtual {v0, v1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->W5(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 126
    .line 127
    .line 128
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->a:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b:Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->e:Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->e:Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->g:Ljava/lang/Integer;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->g:Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->h:Lcom/yelp/android/u00/c;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->h:Lcom/yelp/android/u00/c;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->i:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->j:Lcom/yelp/android/u00/d;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->j:Lcom/yelp/android/u00/d;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->k:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->k:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 126
    .line 127
    if-eq v1, v3, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->l:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 131
    .line 132
    iget-object v3, p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->l:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 133
    .line 134
    if-eq v1, v3, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->m:Lcom/yelp/android/bento/components/sectionheader/HeaderComponentSource;

    .line 138
    .line 139
    iget-object v3, p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->m:Lcom/yelp/android/bento/components/sectionheader/HeaderComponentSource;

    .line 140
    .line 141
    if-eq v1, v3, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    iget-object v1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->n:Lcom/yelp/android/bento/components/sectionheader/SubtitlePosition;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->n:Lcom/yelp/android/bento/components/sectionheader/SubtitlePosition;

    .line 147
    .line 148
    if-eq v1, p1, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b:Ljava/lang/Integer;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c:Ljava/lang/Integer;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->e:Ljava/lang/Integer;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v1

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->f:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    move v2, v1

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v0, v2

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->g:Ljava/lang/Integer;

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    move v2, v1

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_6
    add-int/2addr v0, v2

    .line 90
    mul-int/lit8 v0, v0, 0x1f

    .line 91
    .line 92
    iget-object v2, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->h:Lcom/yelp/android/u00/c;

    .line 93
    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    move v2, v1

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_7
    add-int/2addr v0, v2

    .line 103
    mul-int/lit8 v0, v0, 0x1f

    .line 104
    .line 105
    iget-object v2, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->i:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v2, :cond_8

    .line 108
    .line 109
    move v2, v1

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    :goto_8
    add-int/2addr v0, v2

    .line 116
    mul-int/lit8 v0, v0, 0x1f

    .line 117
    .line 118
    iget-object v2, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->j:Lcom/yelp/android/u00/d;

    .line 119
    .line 120
    if-nez v2, :cond_9

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    :goto_9
    add-int/2addr v0, v1

    .line 128
    mul-int/lit8 v0, v0, 0x1f

    .line 129
    .line 130
    iget-object v1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->k:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    add-int/2addr v1, v0

    .line 137
    mul-int/lit8 v1, v1, 0x1f

    .line 138
    .line 139
    iget-object v0, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->l:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    add-int/2addr v0, v1

    .line 146
    mul-int/lit8 v0, v0, 0x1f

    .line 147
    .line 148
    iget-object v1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->m:Lcom/yelp/android/bento/components/sectionheader/HeaderComponentSource;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    add-int/2addr v1, v0

    .line 155
    mul-int/lit8 v1, v1, 0x1f

    .line 156
    .line 157
    iget-object v0, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->n:Lcom/yelp/android/bento/components/sectionheader/SubtitlePosition;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    add-int/2addr v0, v1

    .line 164
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->e:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->g:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->h:Lcom/yelp/android/u00/c;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->j:Lcom/yelp/android/u00/d;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->k:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->l:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->m:Lcom/yelp/android/bento/components/sectionheader/HeaderComponentSource;

    .line 28
    .line 29
    const-string v14, ", titleId="

    .line 30
    .line 31
    const-string v15, ", icon="

    .line 32
    .line 33
    const-string v0, "Builder(title="

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v14, v15}, Lcom/yelp/android/cv/o;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, ", iconDescription="

    .line 40
    .line 41
    const-string v2, ", iconDescriptionId="

    .line 42
    .line 43
    invoke-static {v3, v1, v4, v2, v0}, Lcom/yelp/android/eo/m;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", subtitle="

    .line 47
    .line 48
    const-string v2, ", subtitleId="

    .line 49
    .line 50
    invoke-static {v5, v1, v6, v2, v0}, Lcom/yelp/android/eo/m;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", sectionHeaderPresenter="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", badgeText="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", subtitlePresenter="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", topSpace="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", bottomSpace="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", source="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", subtitlePosition="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    move-object/from16 v1, p0

    .line 110
    .line 111
    iget-object v2, v1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->n:Lcom/yelp/android/bento/components/sectionheader/SubtitlePosition;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v2, ")"

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0
.end method
