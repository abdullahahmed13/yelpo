.class public final Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;
.super Ljava/lang/Object;
.source "ChaosLoadingIndicatorModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;",
        "",
        "chaos_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIZLcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIZ",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "phrases"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "size"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "color"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->a:Ljava/util/List;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->d:I

    .line 26
    .line 27
    iput p5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->e:I

    .line 28
    .line 29
    iput-boolean p6, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->f:Z

    .line 30
    .line 31
    iput-object p7, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 32
    .line 33
    iput-object p8, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->h:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/k01/r;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/yelp/android/sy0/c;",
            ">;+",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;>;)",
            "Lcom/yelp/android/k01/r;"
        }
    .end annotation

    .line 1
    const-string v0, "actionMapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "tokenName"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v3, Lcom/yelp/android/pz0/d$a;

    .line 26
    .line 27
    invoke-direct {v3, v0}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v3, v2

    .line 32
    :goto_0
    if-nez v3, :cond_1

    .line 33
    .line 34
    new-instance v3, Lcom/yelp/android/pz0/d$a;

    .line 35
    .line 36
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;->BODY2_TEXT_REGULAR:Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;

    .line 37
    .line 38
    invoke-direct {v3, v0}, Lcom/yelp/android/pz0/d$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/TypographyToken;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    move-object v6, v3

    .line 42
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/yelp/android/k32/m;->a(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    new-instance v1, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$a;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/ColorToken;)V

    .line 73
    .line 74
    .line 75
    move-object v0, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v0, v2

    .line 78
    :goto_1
    if-nez v0, :cond_4

    .line 79
    .line 80
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;

    .line 81
    .line 82
    const v1, 0x7f0606ff

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$b;-><init>(I)V

    .line 86
    .line 87
    .line 88
    :cond_4
    move-object v7, v0

    .line 89
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v11, v0

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move-object v11, v2

    .line 100
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->h:Ljava/util/List;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-static {v0}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    move-object v2, p1

    .line 113
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 114
    .line 115
    :cond_6
    move-object v12, v2

    .line 116
    new-instance v4, Lcom/yelp/android/k01/r;

    .line 117
    .line 118
    iget-object v5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->a:Ljava/util/List;

    .line 119
    .line 120
    iget v8, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->d:I

    .line 121
    .line 122
    iget v9, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->e:I

    .line 123
    .line 124
    iget-boolean v10, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->f:Z

    .line 125
    .line 126
    invoke-direct/range {v4 .. v12}, Lcom/yelp/android/k01/r;-><init>(Ljava/util/List;Lcom/yelp/android/pz0/d$a;Lcom/yelp/android/featurelib/chaos/ui/components/data/a;IIZLcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;)V

    .line 127
    .line 128
    .line 129
    return-object v4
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->a:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->c:Ljava/lang/String;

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
    iget v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->d:I

    .line 47
    .line 48
    iget v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->d:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->e:I

    .line 54
    .line 55
    iget v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->e:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->f:Z

    .line 61
    .line 62
    iget-boolean v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->f:Z

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->h:Ljava/util/List;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->h:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->a:Ljava/util/List;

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
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_0
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->h:Ljava/util/List;

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_1
    add-int/2addr v0, v2

    .line 63
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", size="

    .line 2
    .line 3
    const-string v1, ", color="

    .line 4
    .line 5
    const-string v2, "ChaosLoadingIndicatorV1(phrases="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v2, v0, v3, v1, v4}, Lcom/yelp/android/e/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", displayDelay="

    .line 16
    .line 17
    const-string v2, ", animationDuration="

    .line 18
    .line 19
    iget v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->d:I

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lcom/yelp/android/p6/d;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", shufflePhrases="

    .line 27
    .line 28
    const-string v2, ", margin="

    .line 29
    .line 30
    iget v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->e:I

    .line 31
    .line 32
    iget-boolean v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->f:Z

    .line 33
    .line 34
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->g:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", onView="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/loadingindicator/ChaosLoadingIndicatorV1;->h:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ")"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method
