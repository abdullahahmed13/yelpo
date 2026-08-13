.class public final Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;
.super Lcom/yelp/android/m32/g;
.source "ChaosRoute.kt"


# annotations
.annotation runtime Lcom/yelp/android/va2/f;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute$a;,
        Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;",
        "Lcom/yelp/android/m32/g;",
        "Companion",
        "a",
        "b",
        "chaos-interface_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute$b;

.field public static final k:[Lcom/yelp/android/v62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/v62/h<",
            "Lcom/yelp/android/va2/b<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

.field public final f:Lcom/yelp/android/chaos/ui/screens/b;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/yelp/android/chaos/ui/screens/a;

.field public final i:Ljava/lang/String;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->Companion:Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute$b;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/ud0/a;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x9

    .line 20
    .line 21
    new-array v1, v1, [Lcom/yelp/android/v62/h;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aput-object v3, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v0, v1, v2

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    aput-object v3, v1, v0

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    aput-object v3, v1, v0

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    aput-object v3, v1, v0

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    aput-object v3, v1, v0

    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    aput-object v3, v1, v0

    .line 51
    .line 52
    sput-object v1, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->k:[Lcom/yelp/android/v62/h;

    .line 53
    .line 54
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Lcom/yelp/android/chaos/ui/screens/b;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/a;Ljava/lang/String;Z)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_8

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->b:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->c:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->d:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    .line 14
    sget-object p2, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;->STANDARD:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 15
    iput-object p2, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->e:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->e:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->f:Lcom/yelp/android/chaos/ui/screens/b;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->f:Lcom/yelp/android/chaos/ui/screens/b;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->g:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->g:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->h:Lcom/yelp/android/chaos/ui/screens/a;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->h:Lcom/yelp/android/chaos/ui/screens/a;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->i:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->i:Ljava/lang/String;

    :goto_6
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_7

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->j:Z

    return-void

    :cond_7
    iput-boolean p10, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->j:Z

    return-void

    :cond_8
    sget-object p2, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute$a;->a:Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute$a;

    invoke-virtual {p2}, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute$a;->getDescriptor()Lcom/yelp/android/xa2/e;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lcom/yelp/android/yx0/c;->b(IILcom/yelp/android/xa2/e;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Lcom/yelp/android/chaos/ui/screens/b;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/a;)V
    .locals 1

    .line 1
    const-string v0, "screenAppearance"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/m32/g;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->b:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->c:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->d:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->e:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->f:Lcom/yelp/android/chaos/ui/screens/b;

    .line 8
    iput-object p6, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->g:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->h:Lcom/yelp/android/chaos/ui/screens/a;

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->i:Ljava/lang/String;

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->j:Z

    return-void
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
    instance-of v1, p1, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;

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
    check-cast p1, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->e:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->e:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->f:Lcom/yelp/android/chaos/ui/screens/b;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->f:Lcom/yelp/android/chaos/ui/screens/b;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->g:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->g:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->h:Lcom/yelp/android/chaos/ui/screens/a;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->h:Lcom/yelp/android/chaos/ui/screens/a;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->i:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->i:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-boolean v1, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->j:Z

    .line 98
    .line 99
    iget-boolean p1, p1, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->j:Z

    .line 100
    .line 101
    if-eq v1, p1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->c:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->e:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/lit8 v2, v2, 0x1f

    .line 44
    .line 45
    iget-object v0, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->f:Lcom/yelp/android/chaos/ui/screens/b;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    move v0, v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/chaos/ui/screens/b;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_2
    add-int/2addr v2, v0

    .line 56
    mul-int/lit8 v2, v2, 0x1f

    .line 57
    .line 58
    iget-object v0, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->g:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    move v0, v1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :goto_3
    add-int/2addr v2, v0

    .line 69
    mul-int/lit8 v2, v2, 0x1f

    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->h:Lcom/yelp/android/chaos/ui/screens/a;

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    move v0, v1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    iget-object v0, v0, Lcom/yelp/android/chaos/ui/screens/a;->a:Ljava/util/Map;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    :goto_4
    add-int/2addr v2, v0

    .line 84
    mul-int/lit8 v2, v2, 0x1f

    .line 85
    .line 86
    iget-object v0, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->i:Ljava/lang/String;

    .line 87
    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :goto_5
    add-int/2addr v2, v1

    .line 96
    mul-int/lit8 v2, v2, 0x1f

    .line 97
    .line 98
    iget-boolean v0, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->j:Z

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    add-int/2addr v0, v2

    .line 105
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", viewId="

    .line 2
    .line 3
    const-string v1, ", versionId="

    .line 4
    .line 5
    const-string v2, "ChaosComposeRoute(viewName="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->e:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", screenFeatures="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->f:Lcom/yelp/android/chaos/ui/screens/b;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", bizEncId="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", contextArguments="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->h:Lcom/yelp/android/chaos/ui/screens/a;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", url="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->i:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", isSubsequentView="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ")"

    .line 76
    .line 77
    iget-boolean v2, p0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->j:Z

    .line 78
    .line 79
    invoke-static {v0, v2, v1}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method
