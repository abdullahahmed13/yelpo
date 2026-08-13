.class public final Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;
.super Ljava/lang/Object;
.source "ChaosActions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;

.field public final d:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Lcom/yelp/android/chaos/ui/screens/a;

.field public final h:Lcom/yelp/android/u11/i1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Ljava/lang/String;Lcom/yelp/android/u11/i1;I)V
    .locals 12

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v6, p3

    :goto_1
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_2

    .line 10
    sget-object p1, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;->STANDARD:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    move-object v7, p1

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p6

    :goto_4
    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p0

    move-object v5, p2

    .line 11
    invoke-direct/range {v3 .. v11}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Ljava/lang/String;ZLcom/yelp/android/chaos/ui/screens/a;Lcom/yelp/android/u11/i1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Ljava/lang/String;ZLcom/yelp/android/chaos/ui/screens/a;Lcom/yelp/android/u11/i1;)V
    .locals 1

    const-string v0, "viewId"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenAppearance"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->c:Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->d:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->e:Ljava/lang/String;

    .line 7
    iput-boolean p6, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->f:Z

    .line 8
    iput-object p7, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->g:Lcom/yelp/android/chaos/ui/screens/a;

    .line 9
    iput-object p8, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->h:Lcom/yelp/android/u11/i1;

    return-void
.end method

.method public static a(Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/chaos/ui/screens/a;Lcom/yelp/android/u11/i1;I)Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;
    .locals 9

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->a:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->c:Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->d:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 13
    .line 14
    and-int/lit8 p1, p6, 0x10

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->e:Ljava/lang/String;

    .line 19
    .line 20
    :cond_1
    move-object v5, p2

    .line 21
    and-int/lit8 p1, p6, 0x20

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-boolean p3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->f:Z

    .line 26
    .line 27
    :cond_2
    move v6, p3

    .line 28
    and-int/lit8 p1, p6, 0x40

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->g:Lcom/yelp/android/chaos/ui/screens/a;

    .line 33
    .line 34
    :cond_3
    move-object v7, p4

    .line 35
    and-int/lit16 p1, p6, 0x80

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    iget-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->h:Lcom/yelp/android/u11/i1;

    .line 40
    .line 41
    :cond_4
    move-object v8, p5

    .line 42
    const-string p0, "viewId"

    .line 43
    .line 44
    invoke-static {v2, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p0, "screenAppearance"

    .line 48
    .line 49
    invoke-static {v4, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Ljava/lang/String;ZLcom/yelp/android/chaos/ui/screens/a;Lcom/yelp/android/u11/i1;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->c:Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->c:Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->d:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->d:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->e:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->f:Z

    .line 61
    .line 62
    iget-boolean v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->f:Z

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->g:Lcom/yelp/android/chaos/ui/screens/a;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->g:Lcom/yelp/android/chaos/ui/screens/a;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->h:Lcom/yelp/android/u11/i1;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->h:Lcom/yelp/android/u11/i1;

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
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->c:Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    move v3, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_1
    add-int/2addr v1, v3

    .line 32
    mul-int/2addr v1, v2

    .line 33
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->d:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/2addr v3, v1

    .line 40
    mul-int/2addr v3, v2

    .line 41
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->e:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    move v1, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_2
    add-int/2addr v3, v1

    .line 52
    mul-int/2addr v3, v2

    .line 53
    iget-boolean v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->f:Z

    .line 54
    .line 55
    invoke-static {v3, v2, v1}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->g:Lcom/yelp/android/chaos/ui/screens/a;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    move v3, v0

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    iget-object v3, v3, Lcom/yelp/android/chaos/ui/screens/a;->a:Ljava/util/Map;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_3
    add-int/2addr v1, v3

    .line 72
    mul-int/2addr v1, v2

    .line 73
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->h:Lcom/yelp/android/u11/i1;

    .line 74
    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    invoke-virtual {v2}, Lcom/yelp/android/u11/i1;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    :goto_4
    add-int/2addr v1, v0

    .line 83
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", viewId="

    .line 2
    .line 3
    const-string v1, ", tabBarState="

    .line 4
    .line 5
    const-string v2, "OpenSubsequentViewModel(viewName="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->c:Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel$TabBarState;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", screenAppearance="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->d:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", versionId="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", enableComposableBento="

    .line 36
    .line 37
    const-string v2, ", contextArguments="

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v4, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->f:Z

    .line 42
    .line 43
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/qg/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->g:Lcom/yelp/android/chaos/ui/screens/a;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", viewConfiguration="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->h:Lcom/yelp/android/u11/i1;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ")"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
