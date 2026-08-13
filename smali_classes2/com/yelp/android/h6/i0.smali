.class public final Lcom/yelp/android/h6/i0;
.super Ljava/lang/Object;
.source "AndroidDialog.android.kt"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Landroidx/compose/ui/window/SecureFlagPolicy;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(IZZ)V
    .locals 4

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move p3, v1

    .line 12
    :cond_1
    and-int/lit8 p1, p1, 0x4

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    const/4 v1, 0x0

    .line 18
    :goto_0
    sget-object p1, Landroidx/compose/ui/window/SecureFlagPolicy;->Inherit:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 19
    .line 20
    const/16 v0, 0x20

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    and-int/2addr v0, v2

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    move p2, v2

    .line 27
    :cond_3
    const/16 v0, 0x20

    .line 28
    .line 29
    and-int/lit8 v3, v0, 0x2

    .line 30
    .line 31
    if-eqz v3, :cond_4

    .line 32
    .line 33
    move p3, v2

    .line 34
    :cond_4
    and-int/lit8 v3, v0, 0x4

    .line 35
    .line 36
    if-eqz v3, :cond_5

    .line 37
    .line 38
    sget-object p1, Landroidx/compose/ui/window/SecureFlagPolicy;->Inherit:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 39
    .line 40
    :cond_5
    and-int/lit8 v0, v0, 0x8

    .line 41
    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    move v1, v2

    .line 45
    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-boolean p2, p0, Lcom/yelp/android/h6/i0;->a:Z

    .line 49
    .line 50
    iput-boolean p3, p0, Lcom/yelp/android/h6/i0;->b:Z

    .line 51
    .line 52
    iput-object p1, p0, Lcom/yelp/android/h6/i0;->c:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/yelp/android/h6/i0;->d:Z

    .line 55
    .line 56
    iput-boolean v2, p0, Lcom/yelp/android/h6/i0;->e:Z

    .line 57
    .line 58
    const-string p1, ""

    .line 59
    .line 60
    iput-object p1, p0, Lcom/yelp/android/h6/i0;->f:Ljava/lang/String;

    .line 61
    .line 62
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
    instance-of v1, p1, Lcom/yelp/android/h6/i0;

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
    check-cast p1, Lcom/yelp/android/h6/i0;

    .line 12
    .line 13
    iget-boolean v1, p1, Lcom/yelp/android/h6/i0;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p0, Lcom/yelp/android/h6/i0;->a:Z

    .line 16
    .line 17
    if-eq v3, v1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/yelp/android/h6/i0;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/yelp/android/h6/i0;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/h6/i0;->c:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/yelp/android/h6/i0;->c:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lcom/yelp/android/h6/i0;->d:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lcom/yelp/android/h6/i0;->d:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/h6/i0;->e:Z

    .line 42
    .line 43
    iget-boolean p1, p1, Lcom/yelp/android/h6/i0;->e:Z

    .line 44
    .line 45
    if-eq v1, p1, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/h6/i0;->a:Z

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
    iget-boolean v2, p0, Lcom/yelp/android/h6/i0;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/h6/i0;->c:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-boolean v0, p0, Lcom/yelp/android/h6/i0;->d:Z

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v1, p0, Lcom/yelp/android/h6/i0;->e:Z

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v0

    .line 37
    return v1
.end method
