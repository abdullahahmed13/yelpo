.class public final Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;
.super Ljava/lang/Object;
.source "ChaosIconButtonModel.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;",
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
.field public final a:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconDataV1;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconDataV1;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconDataV1;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "icon"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconDataV1;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->d:Ljava/util/List;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->f:Ljava/util/List;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->g:Ljava/lang/Boolean;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/i72/l;)Lcom/yelp/android/e01/h;
    .locals 9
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
            "Lcom/yelp/android/e01/h;"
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
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconDataV1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconDataV1;->a()Lcom/yelp/android/d01/k;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType$a;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;->PRIMARY:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;

    .line 26
    .line 27
    :cond_0
    move-object v3, v0

    .line 28
    const/4 v0, 0x0

    .line 29
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v4, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v4, v0

    .line 40
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->g:Ljava/lang/Boolean;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :goto_1
    move v6, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v1, 0x0

    .line 51
    goto :goto_1

    .line 52
    :goto_2
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->d:Ljava/util/List;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-static {v1}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {p1, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 65
    .line 66
    move-object v7, v1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move-object v7, v0

    .line 69
    :goto_3
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->f:Ljava/util/List;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-static {v1}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object v0, p1

    .line 82
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 83
    .line 84
    :cond_4
    move-object v8, v0

    .line 85
    new-instance v1, Lcom/yelp/android/e01/h;

    .line 86
    .line 87
    iget-object v5, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->e:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/e01/h;-><init>(Lcom/yelp/android/d01/k;Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;Lcom/yelp/android/pz0/s;Ljava/lang/String;ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 90
    .line 91
    .line 92
    return-object v1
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconDataV1;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconDataV1;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->d:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->d:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->f:Ljava/util/List;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->f:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->g:Ljava/lang/Boolean;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->g:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconDataV1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconDataV1;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->b:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->d:Ljava/util/List;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->e:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->f:Ljava/util/List;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_3
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->g:Ljava/lang/Boolean;

    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :goto_4
    add-int/2addr v0, v2

    .line 75
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosIconButtonV1(icon="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconDataV1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", type="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", margin="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", onView="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->d:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", accessibilityLabel="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", onClick="

    .line 49
    .line 50
    const-string v2, ", disabled="

    .line 51
    .line 52
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->f:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v3, v1, v2, v0, v4}, Lcom/yelp/android/b0/t4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ")"

    .line 60
    .line 61
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/iconbutton/ChaosIconButtonV1;->g:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-static {v0, v2, v1}, Lcom/yelp/android/ig/a;->c(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
