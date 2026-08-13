.class public final Lcom/yelp/android/n0/a;
.super Ljava/lang/Object;
.source "DefaultFeatureGroupResolver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/n0/a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/p0/x;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p0/x;)V
    .locals 1

    .line 1
    const-string v0, "cameraInfoInternal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/n0/a;->a:Lcom/yelp/android/p0/x;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Lcom/yelp/android/k0/a;Ljava/util/List;)Lcom/yelp/android/n0/b$d;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    instance-of v0, p1, Ljava/util/Collection;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    check-cast v3, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    :cond_0
    move v3, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Landroidx/camera/core/UseCase;

    .line 35
    .line 36
    instance-of v4, v4, Lcom/yelp/android/i0/n0;

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    move v3, v1

    .line 41
    :goto_0
    if-eqz v0, :cond_3

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroidx/camera/core/UseCase;

    .line 68
    .line 69
    instance-of v4, v0, Landroidx/camera/core/m;

    .line 70
    .line 71
    if-nez v4, :cond_5

    .line 72
    .line 73
    invoke-static {v0}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->B(Landroidx/camera/core/UseCase;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    :cond_5
    move v2, v1

    .line 80
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/k0/a;->a()Landroidx/camera/core/featuregroup/impl/feature/FeatureTypeInternal;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v0, Lcom/yelp/android/n0/a$a;->a:[I

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    aget p1, v0, p1

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    if-eq p1, v1, :cond_a

    .line 94
    .line 95
    const/4 v1, 0x2

    .line 96
    if-eq p1, v1, :cond_8

    .line 97
    .line 98
    const/4 v1, 0x3

    .line 99
    if-eq p1, v1, :cond_8

    .line 100
    .line 101
    const/4 v1, 0x4

    .line 102
    if-ne p1, v1, :cond_7

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 106
    .line 107
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_8
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    sget-object v1, Landroidx/camera/core/featuregroup/impl/UseCaseType;->PREVIEW:Landroidx/camera/core/featuregroup/impl/UseCaseType;

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, " or "

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    sget-object v1, Landroidx/camera/core/featuregroup/impl/UseCaseType;->VIDEO_CAPTURE:Landroidx/camera/core/featuregroup/impl/UseCaseType;

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-nez v2, :cond_9

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_9
    move-object p1, v0

    .line 139
    goto :goto_3

    .line 140
    :cond_a
    sget-object p1, Landroidx/camera/core/featuregroup/impl/UseCaseType;->IMAGE_CAPTURE:Landroidx/camera/core/featuregroup/impl/UseCaseType;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroidx/camera/core/featuregroup/impl/UseCaseType;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-nez v3, :cond_9

    .line 147
    .line 148
    :goto_3
    if-eqz p1, :cond_b

    .line 149
    .line 150
    new-instance v0, Lcom/yelp/android/n0/b$d;

    .line 151
    .line 152
    invoke-direct {v0, p1, p0}, Lcom/yelp/android/n0/b$d;-><init>(Ljava/lang/String;Lcom/yelp/android/k0/a;)V

    .line 153
    .line 154
    .line 155
    :cond_b
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i0/u0;Ljava/util/ArrayList;ILjava/util/List;)Lcom/yelp/android/n0/b;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt p3, v0, :cond_1

    .line 6
    .line 7
    iget-object p2, p1, Lcom/yelp/android/i0/f1;->d:Ljava/util/Set;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-static {p2, p4}, Lcom/yelp/android/w62/p0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string p4, "getFeatureListResolvedByPriority: features = "

    .line 18
    .line 19
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p4, ", useCases = "

    .line 26
    .line 27
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p4, p1, Lcom/yelp/android/i0/f1;->f:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    const-string p4, "DefaultFeatureGroupResolver"

    .line 40
    .line 41
    invoke-static {p4, p3}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p3, Lcom/yelp/android/l0/c;

    .line 45
    .line 46
    invoke-direct {p3, p2}, Lcom/yelp/android/l0/c;-><init>(Ljava/util/LinkedHashSet;)V

    .line 47
    .line 48
    .line 49
    iget-object p4, p0, Lcom/yelp/android/n0/a;->a:Lcom/yelp/android/p0/x;

    .line 50
    .line 51
    invoke-interface {p4, p3, p1}, Lcom/yelp/android/p0/x;->v(Lcom/yelp/android/l0/c;Lcom/yelp/android/i0/u0;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    new-instance p1, Lcom/yelp/android/n0/b$a;

    .line 58
    .line 59
    new-instance p3, Lcom/yelp/android/l0/c;

    .line 60
    .line 61
    invoke-direct {p3, p2}, Lcom/yelp/android/l0/c;-><init>(Ljava/util/LinkedHashSet;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, p3}, Lcom/yelp/android/n0/b$a;-><init>(Lcom/yelp/android/l0/c;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_0
    sget-object p1, Lcom/yelp/android/n0/b$b;->a:Lcom/yelp/android/n0/b$b;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_1
    add-int/lit8 v0, p3, 0x1

    .line 72
    .line 73
    move-object v1, p4

    .line 74
    check-cast v1, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-static {p3, v1}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/yelp/android/n0/a;->a(Lcom/yelp/android/i0/u0;Ljava/util/ArrayList;ILjava/util/List;)Lcom/yelp/android/n0/b;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    instance-of v1, p3, Lcom/yelp/android/n0/b$a;

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    return-object p3

    .line 93
    :cond_2
    invoke-virtual {p0, p1, p2, v0, p4}, Lcom/yelp/android/n0/a;->a(Lcom/yelp/android/i0/u0;Ljava/util/ArrayList;ILjava/util/List;)Lcom/yelp/android/n0/b;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method
