.class public final Lcom/yelp/android/zu1/c;
.super Ljava/lang/Object;
.source "ToolbarState.kt"


# instance fields
.field public final a:Landroidx/appcompat/widget/Toolbar;

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/view/View;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xfff

    .line 1
    invoke-direct {p0, v0}, Lcom/yelp/android/zu1/c;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 10

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    and-int/lit16 p1, p1, 0x400

    if-eqz p1, :cond_1

    move v8, v1

    goto :goto_1

    :cond_1
    move v8, v2

    :goto_1
    const/4 v9, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v3, p0

    .line 2
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/zu1/c;-><init>(Landroidx/appcompat/widget/Toolbar;ZZLandroid/view/View;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;ZZLandroid/view/View;ZZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yelp/android/zu1/c;->a:Landroidx/appcompat/widget/Toolbar;

    .line 5
    iput-boolean p2, p0, Lcom/yelp/android/zu1/c;->b:Z

    .line 6
    iput-boolean p3, p0, Lcom/yelp/android/zu1/c;->c:Z

    .line 7
    iput-object p4, p0, Lcom/yelp/android/zu1/c;->d:Landroid/view/View;

    .line 8
    iput-boolean p5, p0, Lcom/yelp/android/zu1/c;->e:Z

    .line 9
    iput-boolean p6, p0, Lcom/yelp/android/zu1/c;->f:Z

    return-void
.end method

.method public static a(Lcom/yelp/android/zu1/c;Landroidx/appcompat/widget/Toolbar;Landroidx/compose/ui/platform/ComposeView;I)Lcom/yelp/android/zu1/c;
    .locals 7

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/zu1/c;->a:Landroidx/appcompat/widget/Toolbar;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    and-int/lit8 p1, p3, 0x4

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/yelp/android/zu1/c;->b:Z

    .line 16
    .line 17
    :goto_0
    move v2, p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-boolean v3, p0, Lcom/yelp/android/zu1/c;->c:Z

    .line 34
    .line 35
    and-int/lit16 p1, p3, 0x100

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p2, p0, Lcom/yelp/android/zu1/c;->d:Landroid/view/View;

    .line 40
    .line 41
    :cond_2
    move-object v4, p2

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-boolean v5, p0, Lcom/yelp/android/zu1/c;->e:Z

    .line 46
    .line 47
    iget-boolean v6, p0, Lcom/yelp/android/zu1/c;->f:Z

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/yelp/android/zu1/c;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/zu1/c;-><init>(Landroidx/appcompat/widget/Toolbar;ZZLandroid/view/View;ZZ)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/zu1/c;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/zu1/c;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/zu1/c;->a:Landroidx/appcompat/widget/Toolbar;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/zu1/c;->a:Landroidx/appcompat/widget/Toolbar;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean v0, p0, Lcom/yelp/android/zu1/c;->b:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Lcom/yelp/android/zu1/c;->b:Z

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-boolean v0, p0, Lcom/yelp/android/zu1/c;->c:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Lcom/yelp/android/zu1/c;->c:Z

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/zu1/c;->d:Landroid/view/View;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/yelp/android/zu1/c;->d:Landroid/view/View;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-boolean v0, p0, Lcom/yelp/android/zu1/c;->e:Z

    .line 48
    .line 49
    iget-boolean v1, p1, Lcom/yelp/android/zu1/c;->e:Z

    .line 50
    .line 51
    if-eq v0, v1, :cond_6

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget-boolean v0, p0, Lcom/yelp/android/zu1/c;->f:Z

    .line 55
    .line 56
    iget-boolean p1, p1, Lcom/yelp/android/zu1/c;->f:Z

    .line 57
    .line 58
    if-eq v0, p1, :cond_7

    .line 59
    .line 60
    :goto_0
    const/4 p1, 0x0

    .line 61
    return p1

    .line 62
    :cond_7
    :goto_1
    const/4 p1, 0x1

    .line 63
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/zu1/c;->a:Landroidx/appcompat/widget/Toolbar;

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
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit16 v1, v1, 0x3c1

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/yelp/android/zu1/c;->b:Z

    .line 15
    .line 16
    const/16 v3, 0x1f

    .line 17
    .line 18
    invoke-static {v1, v3, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1, v3, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1, v3, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1, v3, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v0, v1, v3}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-boolean v2, p0, Lcom/yelp/android/zu1/c;->c:Z

    .line 39
    .line 40
    invoke-static {v1, v3, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lcom/yelp/android/zu1/c;->d:Landroid/view/View;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    move v2, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_1
    add-int/2addr v1, v2

    .line 55
    mul-int/2addr v1, v3

    .line 56
    invoke-static {v1, v3, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-boolean v1, p0, Lcom/yelp/android/zu1/c;->e:Z

    .line 61
    .line 62
    invoke-static {v0, v3, v1}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-boolean v1, p0, Lcom/yelp/android/zu1/c;->f:Z

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/2addr v1, v0

    .line 73
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ToolbarState(toolbar="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/zu1/c;->a:Landroidx/appcompat/widget/Toolbar;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", title=null, isActionBarVisible="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/yelp/android/zu1/c;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", setHomeButtonEnabled=false, setDisplayHomeAsUpEnabled=false, setDisplayShowHomeEnabled=false, setHomeAsUpIndicator=0, setDisplayShowTitleEnabled="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/yelp/android/zu1/c;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", customView="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/zu1/c;->d:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", setDisplayShowCustomEnabled=false, translucentStatusBar="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", lightStatusBar="

    .line 49
    .line 50
    const-string v2, ")"

    .line 51
    .line 52
    iget-boolean v3, p0, Lcom/yelp/android/zu1/c;->e:Z

    .line 53
    .line 54
    iget-boolean v4, p0, Lcom/yelp/android/zu1/c;->f:Z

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
