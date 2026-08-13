.class public final Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;
.super Ljava/lang/Object;
.source "ChaosActions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;,
        Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Type;,
        Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Type;

.field public final b:Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/d01/m;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Type;Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/d01/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Type;",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/d01/m;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "duration"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->a:Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Type;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->b:Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->e:Lcom/yelp/android/i72/a;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->f:Lcom/yelp/android/d01/m;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;)Lcom/yelp/android/vt0/e;
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const v0, 0x1020002

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    :cond_0
    move-object p2, p1

    .line 13
    :cond_1
    new-instance v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "getContext(...)"

    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x6

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$a;->a:[I

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->a:Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Type;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    aget p1, p1, v1

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eq p1, v1, :cond_5

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    if-eq p1, v1, :cond_4

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    if-eq p1, v1, :cond_3

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    if-ne p1, v1, :cond_2

    .line 51
    .line 52
    const p1, 0x7f1401ff

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 57
    .line 58
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_3
    const p1, 0x7f140203

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const p1, 0x7f140200

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    const p1, 0x7f140202

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->y(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->f:Lcom/yelp/android/d01/m;

    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/CookbookAlert;->o()Lcom/yelp/android/cookbook/CookbookImageView;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object p1, p1, Lcom/yelp/android/d01/m;->a:Lcom/yelp/android/d01/k;

    .line 95
    .line 96
    invoke-static {v1, p1}, Lcom/yelp/android/pz0/q;->a(Lcom/yelp/android/cookbook/CookbookImageView;Lcom/yelp/android/d01/k;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 100
    .line 101
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->b:Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;->getTimeInMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    invoke-static {p2, v0, v1, v2}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->e:Lcom/yelp/android/i72/a;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lcom/yelp/android/vt0/e;->e(Lcom/yelp/android/i72/a;)V

    .line 114
    .line 115
    .line 116
    return-object p1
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->a:Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Type;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->a:Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Type;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->b:Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->b:Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->e:Lcom/yelp/android/i72/a;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->e:Lcom/yelp/android/i72/a;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->f:Lcom/yelp/android/d01/m;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->f:Lcom/yelp/android/d01/m;

    .line 63
    .line 64
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->a:Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->b:Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;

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
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->c:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    move v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :goto_0
    add-int/2addr v1, v2

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->d:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    move v2, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_1
    add-int/2addr v1, v2

    .line 43
    mul-int/lit8 v1, v1, 0x1f

    .line 44
    .line 45
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->e:Lcom/yelp/android/i72/a;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    move v2, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_2
    add-int/2addr v1, v2

    .line 56
    mul-int/lit8 v1, v1, 0x1f

    .line 57
    .line 58
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->f:Lcom/yelp/android/d01/m;

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v2}, Lcom/yelp/android/d01/m;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :goto_3
    add-int/2addr v1, v0

    .line 68
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ShowToastModel(type="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->a:Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Type;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", duration="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->b:Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel$Duration;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", primaryMessageText="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", secondaryMessageText="

    .line 29
    .line 30
    const-string v2, ", onDismiss="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->e:Lcom/yelp/android/i72/a;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", icon="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ShowToastModel;->f:Lcom/yelp/android/d01/m;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ")"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
