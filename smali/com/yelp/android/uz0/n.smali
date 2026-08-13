.class public final Lcom/yelp/android/uz0/n;
.super Ljava/lang/Object;
.source "ChaosExpandableTextBoxModel.kt"

# interfaces
.implements Lcom/yelp/android/uy0/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/uz0/n$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/uz0/l;

.field public b:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

.field public final c:Lcom/yelp/android/uz0/l;

.field public final d:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/uz0/l;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    iget-object v5, p1, Lcom/yelp/android/uz0/l;->d:Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ExpandableTextTruncationType;

    .line 4
    .line 5
    const-string v1, "horizontalAlignment"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/uz0/n;->a:Lcom/yelp/android/uz0/l;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/uz0/n;->b:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 16
    .line 17
    iget v0, p1, Lcom/yelp/android/uz0/l;->e:I

    .line 18
    .line 19
    const/4 v12, 0x1

    .line 20
    if-gez v0, :cond_3

    .line 21
    .line 22
    sget-object v1, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/yelp/android/featurelib/chaos/utils/ChaosError;

    .line 29
    .line 30
    const-string v3, "truncationSize for ChaosExpandableTextBox requires a positive value. "

    .line 31
    .line 32
    const-string v4, " will be replaced with the default value, 35"

    .line 33
    .line 34
    invoke-static {v0, v3, v4}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/featurelib/chaos/utils/ChaosError;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/yelp/android/uz0/n$a;->a:[I

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    aget v0, v0, v1

    .line 53
    .line 54
    if-eq v0, v12, :cond_2

    .line 55
    .line 56
    const/16 v1, 0x23

    .line 57
    .line 58
    if-eq v0, v3, :cond_0

    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    if-ne v0, v2, :cond_1

    .line 62
    .line 63
    :cond_0
    move v6, v1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 66
    .line 67
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    move v6, v12

    .line 72
    :goto_0
    iget-object v2, p1, Lcom/yelp/android/uz0/l;->a:Lcom/yelp/android/a11/v;

    .line 73
    .line 74
    iget-object v3, p1, Lcom/yelp/android/uz0/l;->b:Lcom/yelp/android/a11/v;

    .line 75
    .line 76
    iget-object v4, p1, Lcom/yelp/android/uz0/l;->c:Lcom/yelp/android/a11/v;

    .line 77
    .line 78
    iget-boolean v7, p1, Lcom/yelp/android/uz0/l;->f:Z

    .line 79
    .line 80
    iget-object v8, p1, Lcom/yelp/android/uz0/l;->g:Lcom/yelp/android/pz0/s;

    .line 81
    .line 82
    iget-object v9, p1, Lcom/yelp/android/uz0/l;->h:Lcom/yelp/android/pz0/u;

    .line 83
    .line 84
    iget-object v10, p1, Lcom/yelp/android/uz0/l;->i:Lcom/yelp/android/i72/a;

    .line 85
    .line 86
    iget-object v11, p1, Lcom/yelp/android/uz0/l;->j:Lcom/yelp/android/i72/a;

    .line 87
    .line 88
    const-string p1, "showMoreLabel"

    .line 89
    .line 90
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string p1, "showLessLabel"

    .line 94
    .line 95
    invoke-static {v4, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/yelp/android/uz0/l;

    .line 99
    .line 100
    invoke-direct/range {v1 .. v11}, Lcom/yelp/android/uz0/l;-><init>(Lcom/yelp/android/a11/v;Lcom/yelp/android/a11/v;Lcom/yelp/android/a11/v;Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ExpandableTextTruncationType;IZLcom/yelp/android/pz0/s;Lcom/yelp/android/pz0/u;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 101
    .line 102
    .line 103
    move-object p1, v1

    .line 104
    :cond_3
    iput-object p1, p0, Lcom/yelp/android/uz0/n;->c:Lcom/yelp/android/uz0/l;

    .line 105
    .line 106
    new-instance p1, Lcom/yelp/android/uz0/m;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Lcom/yelp/android/uz0/m;-><init>(Lcom/yelp/android/uz0/n;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 112
    .line 113
    const v1, -0x14a79487

    .line 114
    .line 115
    .line 116
    invoke-direct {v0, v12, v1, p1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/yelp/android/uz0/n;->d:Lcom/yelp/android/t3/i;

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/t3/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uz0/n;->d:Lcom/yelp/android/t3/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/uz0/n;->b:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 7
    .line 8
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
    instance-of v1, p1, Lcom/yelp/android/uz0/n;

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
    check-cast p1, Lcom/yelp/android/uz0/n;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/uz0/n;->a:Lcom/yelp/android/uz0/l;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/uz0/n;->a:Lcom/yelp/android/uz0/l;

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
    iget-object v1, p0, Lcom/yelp/android/uz0/n;->b:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/uz0/n;->b:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 27
    .line 28
    if-eq v1, p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uz0/n;->b:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uz0/n;->a:Lcom/yelp/android/uz0/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/uz0/l;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/uz0/n;->b:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uz0/n;->b:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "ChaosExpandableTextBoxModel(model="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/uz0/n;->a:Lcom/yelp/android/uz0/l;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", horizontalAlignment="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ")"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
