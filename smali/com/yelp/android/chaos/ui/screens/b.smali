.class public final Lcom/yelp/android/chaos/ui/screens/b;
.super Ljava/lang/Object;
.source "ChaosScreenFeatures.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/yelp/android/va2/f;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/chaos/ui/screens/b$a;,
        Lcom/yelp/android/chaos/ui/screens/b$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/chaos/ui/screens/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yelp/android/chaos/ui/screens/b$b;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/chaos/ui/screens/b$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/chaos/ui/screens/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/chaos/ui/screens/b;->Companion:Lcom/yelp/android/chaos/ui/screens/b$b;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/chaos/ui/screens/b$c;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/chaos/ui/screens/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    const/4 v8, 0x0

    const/16 v9, 0x3ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/chaos/ui/screens/b;-><init>(ZZZZZLjava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public synthetic constructor <init>(IZZZZZZLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/yelp/android/chaos/ui/screens/b;->a:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lcom/yelp/android/chaos/ui/screens/b;->a:Z

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-boolean v1, p0, Lcom/yelp/android/chaos/ui/screens/b;->b:Z

    goto :goto_1

    :cond_1
    iput-boolean p3, p0, Lcom/yelp/android/chaos/ui/screens/b;->b:Z

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-boolean v1, p0, Lcom/yelp/android/chaos/ui/screens/b;->c:Z

    goto :goto_2

    :cond_2
    iput-boolean p4, p0, Lcom/yelp/android/chaos/ui/screens/b;->c:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-boolean v1, p0, Lcom/yelp/android/chaos/ui/screens/b;->d:Z

    goto :goto_3

    :cond_3
    iput-boolean p5, p0, Lcom/yelp/android/chaos/ui/screens/b;->d:Z

    :goto_3
    and-int/lit8 p2, p1, 0x10

    const/4 p3, 0x1

    if-nez p2, :cond_4

    iput-boolean p3, p0, Lcom/yelp/android/chaos/ui/screens/b;->e:Z

    goto :goto_4

    :cond_4
    iput-boolean p6, p0, Lcom/yelp/android/chaos/ui/screens/b;->e:Z

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-boolean v1, p0, Lcom/yelp/android/chaos/ui/screens/b;->f:Z

    goto :goto_5

    :cond_5
    iput-boolean p7, p0, Lcom/yelp/android/chaos/ui/screens/b;->f:Z

    :goto_5
    and-int/lit8 p2, p1, 0x40

    const/4 p4, 0x0

    if-nez p2, :cond_6

    iput-object p4, p0, Lcom/yelp/android/chaos/ui/screens/b;->g:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/yelp/android/chaos/ui/screens/b;->g:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object p4, p0, Lcom/yelp/android/chaos/ui/screens/b;->h:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/yelp/android/chaos/ui/screens/b;->h:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-boolean p3, p0, Lcom/yelp/android/chaos/ui/screens/b;->i:Z

    goto :goto_8

    :cond_8
    iput-boolean p10, p0, Lcom/yelp/android/chaos/ui/screens/b;->i:Z

    :goto_8
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_9

    iput-boolean v1, p0, Lcom/yelp/android/chaos/ui/screens/b;->j:Z

    return-void

    :cond_9
    iput-boolean p11, p0, Lcom/yelp/android/chaos/ui/screens/b;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZLjava/lang/String;Ljava/lang/String;ZI)V
    .locals 15

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move/from16 v6, p1

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move v7, v3

    goto :goto_2

    :cond_2
    move/from16 v7, p2

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move v8, v3

    goto :goto_3

    :cond_3
    move/from16 v8, p3

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move v9, v2

    goto :goto_4

    :cond_4
    move/from16 v9, p4

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move v10, v3

    goto :goto_5

    :cond_5
    move/from16 v10, p5

    :goto_5
    and-int/lit8 v1, v0, 0x40

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    move-object v11, v3

    goto :goto_6

    :cond_6
    move-object/from16 v11, p6

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move-object v12, v3

    goto :goto_7

    :cond_7
    move-object/from16 v12, p7

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    move v13, v2

    goto :goto_8

    :cond_8
    move/from16 v13, p8

    :goto_8
    const/4 v14, 0x0

    move-object v4, p0

    .line 14
    invoke-direct/range {v4 .. v14}, Lcom/yelp/android/chaos/ui/screens/b;-><init>(ZZZZZZLjava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/chaos/ui/screens/b;->a:Z

    .line 5
    iput-boolean p2, p0, Lcom/yelp/android/chaos/ui/screens/b;->b:Z

    .line 6
    iput-boolean p3, p0, Lcom/yelp/android/chaos/ui/screens/b;->c:Z

    .line 7
    iput-boolean p4, p0, Lcom/yelp/android/chaos/ui/screens/b;->d:Z

    .line 8
    iput-boolean p5, p0, Lcom/yelp/android/chaos/ui/screens/b;->e:Z

    .line 9
    iput-boolean p6, p0, Lcom/yelp/android/chaos/ui/screens/b;->f:Z

    .line 10
    iput-object p7, p0, Lcom/yelp/android/chaos/ui/screens/b;->g:Ljava/lang/String;

    .line 11
    iput-object p8, p0, Lcom/yelp/android/chaos/ui/screens/b;->h:Ljava/lang/String;

    .line 12
    iput-boolean p9, p0, Lcom/yelp/android/chaos/ui/screens/b;->i:Z

    .line 13
    iput-boolean p10, p0, Lcom/yelp/android/chaos/ui/screens/b;->j:Z

    return-void
.end method

.method public static b(Lcom/yelp/android/chaos/ui/screens/b;ZLjava/lang/String;Z)Lcom/yelp/android/chaos/ui/screens/b;
    .locals 11

    .line 1
    iget-boolean v1, p0, Lcom/yelp/android/chaos/ui/screens/b;->a:Z

    .line 2
    .line 3
    iget-boolean v2, p0, Lcom/yelp/android/chaos/ui/screens/b;->b:Z

    .line 4
    .line 5
    iget-boolean v4, p0, Lcom/yelp/android/chaos/ui/screens/b;->d:Z

    .line 6
    .line 7
    iget-boolean v5, p0, Lcom/yelp/android/chaos/ui/screens/b;->e:Z

    .line 8
    .line 9
    iget-boolean v6, p0, Lcom/yelp/android/chaos/ui/screens/b;->f:Z

    .line 10
    .line 11
    iget-object v7, p0, Lcom/yelp/android/chaos/ui/screens/b;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v10, p0, Lcom/yelp/android/chaos/ui/screens/b;->j:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/chaos/ui/screens/b;

    .line 19
    .line 20
    move v3, p1

    .line 21
    move-object v8, p2

    .line 22
    move v9, p3

    .line 23
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/chaos/ui/screens/b;-><init>(ZZZZZZLjava/lang/String;Ljava/lang/String;ZZ)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
    instance-of v1, p1, Lcom/yelp/android/chaos/ui/screens/b;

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
    check-cast p1, Lcom/yelp/android/chaos/ui/screens/b;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/chaos/ui/screens/b;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/yelp/android/chaos/ui/screens/b;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/yelp/android/chaos/ui/screens/b;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/yelp/android/chaos/ui/screens/b;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/yelp/android/chaos/ui/screens/b;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/yelp/android/chaos/ui/screens/b;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lcom/yelp/android/chaos/ui/screens/b;->d:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lcom/yelp/android/chaos/ui/screens/b;->d:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/chaos/ui/screens/b;->e:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lcom/yelp/android/chaos/ui/screens/b;->e:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Lcom/yelp/android/chaos/ui/screens/b;->f:Z

    .line 49
    .line 50
    iget-boolean v3, p1, Lcom/yelp/android/chaos/ui/screens/b;->f:Z

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/chaos/ui/screens/b;->g:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Lcom/yelp/android/chaos/ui/screens/b;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/chaos/ui/screens/b;->h:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p1, Lcom/yelp/android/chaos/ui/screens/b;->h:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget-boolean v1, p0, Lcom/yelp/android/chaos/ui/screens/b;->i:Z

    .line 78
    .line 79
    iget-boolean v3, p1, Lcom/yelp/android/chaos/ui/screens/b;->i:Z

    .line 80
    .line 81
    if-eq v1, v3, :cond_a

    .line 82
    .line 83
    return v2

    .line 84
    :cond_a
    iget-boolean v1, p0, Lcom/yelp/android/chaos/ui/screens/b;->j:Z

    .line 85
    .line 86
    iget-boolean p1, p1, Lcom/yelp/android/chaos/ui/screens/b;->j:Z

    .line 87
    .line 88
    if-eq v1, p1, :cond_b

    .line 89
    .line 90
    return v2

    .line 91
    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/chaos/ui/screens/b;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lcom/yelp/android/chaos/ui/screens/b;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/chaos/ui/screens/b;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/yelp/android/chaos/ui/screens/b;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/yelp/android/chaos/ui/screens/b;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/yelp/android/chaos/ui/screens/b;->f:Z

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
    iget-object v3, p0, Lcom/yelp/android/chaos/ui/screens/b;->g:Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/yelp/android/chaos/ui/screens/b;->h:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_1
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-boolean v2, p0, Lcom/yelp/android/chaos/ui/screens/b;->i:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v1, p0, Lcom/yelp/android/chaos/ui/screens/b;->j:Z

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v1, v0

    .line 77
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", enableAutoLogout="

    .line 2
    .line 3
    const-string v1, ", enableComposableBento="

    .line 4
    .line 5
    const-string v2, "ChaosScreenFeatures(disableTrackingScreenPerf="

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/yelp/android/chaos/ui/screens/b;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/yelp/android/chaos/ui/screens/b;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Lcom/yelp/android/lg/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", enableEnsurePushId="

    .line 16
    .line 17
    const-string v2, ", enableGlobalModals="

    .line 18
    .line 19
    iget-boolean v3, p0, Lcom/yelp/android/chaos/ui/screens/b;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/yelp/android/chaos/ui/screens/b;->d:Z

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", enablePullToRefresh="

    .line 27
    .line 28
    const-string v2, ", scrollToAnchorWithId="

    .line 29
    .line 30
    iget-boolean v3, p0, Lcom/yelp/android/chaos/ui/screens/b;->e:Z

    .line 31
    .line 32
    iget-boolean v4, p0, Lcom/yelp/android/chaos/ui/screens/b;->f:Z

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", selectedBottomNavId="

    .line 38
    .line 39
    const-string v2, ", showTabBar="

    .line 40
    .line 41
    iget-object v3, p0, Lcom/yelp/android/chaos/ui/screens/b;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/yelp/android/chaos/ui/screens/b;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", ignoreCache="

    .line 49
    .line 50
    const-string v2, ")"

    .line 51
    .line 52
    iget-boolean v3, p0, Lcom/yelp/android/chaos/ui/screens/b;->i:Z

    .line 53
    .line 54
    iget-boolean v4, p0, Lcom/yelp/android/chaos/ui/screens/b;->j:Z

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/h20/b;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p2, p0, Lcom/yelp/android/chaos/ui/screens/b;->a:Z

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/yelp/android/chaos/ui/screens/b;->b:Z

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean p2, p0, Lcom/yelp/android/chaos/ui/screens/b;->c:Z

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-boolean p2, p0, Lcom/yelp/android/chaos/ui/screens/b;->d:Z

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean p2, p0, Lcom/yelp/android/chaos/ui/screens/b;->e:Z

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-boolean p2, p0, Lcom/yelp/android/chaos/ui/screens/b;->f:Z

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/yelp/android/chaos/ui/screens/b;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/yelp/android/chaos/ui/screens/b;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-boolean p2, p0, Lcom/yelp/android/chaos/ui/screens/b;->i:Z

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget-boolean p2, p0, Lcom/yelp/android/chaos/ui/screens/b;->j:Z

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
