.class public final Lcom/yelp/android/le0/e$l;
.super Lcom/yelp/android/le0/e;
.source "CollectionDetailsContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/le0/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x1ff

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v0, v1}, Lcom/yelp/android/le0/e$l;-><init>(Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;ZZI)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;ZZI)V
    .locals 10

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    .line 12
    sget-object p1, Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;->LIST:Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p4, 0x4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move v3, v0

    goto :goto_0

    :cond_1
    move v3, p2

    :goto_0
    and-int/lit16 p1, p4, 0x80

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    move v8, p1

    goto :goto_1

    :cond_2
    move v8, v0

    :goto_1
    and-int/lit16 p1, p4, 0x100

    if-eqz p1, :cond_3

    move v9, v0

    goto :goto_2

    :cond_3
    move v9, p3

    :goto_2
    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/le0/e$l;-><init>(Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;ZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;ZZZZZZZZ)V
    .locals 1

    const-string v0, "viewMode"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/le0/e$l;->a:Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    .line 4
    iput-boolean p2, p0, Lcom/yelp/android/le0/e$l;->b:Z

    .line 5
    iput-boolean p3, p0, Lcom/yelp/android/le0/e$l;->c:Z

    .line 6
    iput-boolean p4, p0, Lcom/yelp/android/le0/e$l;->d:Z

    .line 7
    iput-boolean p5, p0, Lcom/yelp/android/le0/e$l;->e:Z

    .line 8
    iput-boolean p6, p0, Lcom/yelp/android/le0/e$l;->f:Z

    .line 9
    iput-boolean p7, p0, Lcom/yelp/android/le0/e$l;->g:Z

    .line 10
    iput-boolean p8, p0, Lcom/yelp/android/le0/e$l;->h:Z

    .line 11
    iput-boolean p9, p0, Lcom/yelp/android/le0/e$l;->i:Z

    return-void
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
    instance-of v0, p1, Lcom/yelp/android/le0/e$l;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/le0/e$l;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/le0/e$l;->a:Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/le0/e$l;->a:Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-boolean v0, p0, Lcom/yelp/android/le0/e$l;->b:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Lcom/yelp/android/le0/e$l;->b:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-boolean v0, p0, Lcom/yelp/android/le0/e$l;->c:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Lcom/yelp/android/le0/e$l;->c:Z

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget-boolean v0, p0, Lcom/yelp/android/le0/e$l;->d:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Lcom/yelp/android/le0/e$l;->d:Z

    .line 35
    .line 36
    if-eq v0, v1, :cond_5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_5
    iget-boolean v0, p0, Lcom/yelp/android/le0/e$l;->e:Z

    .line 40
    .line 41
    iget-boolean v1, p1, Lcom/yelp/android/le0/e$l;->e:Z

    .line 42
    .line 43
    if-eq v0, v1, :cond_6

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_6
    iget-boolean v0, p0, Lcom/yelp/android/le0/e$l;->f:Z

    .line 47
    .line 48
    iget-boolean v1, p1, Lcom/yelp/android/le0/e$l;->f:Z

    .line 49
    .line 50
    if-eq v0, v1, :cond_7

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_7
    iget-boolean v0, p0, Lcom/yelp/android/le0/e$l;->g:Z

    .line 54
    .line 55
    iget-boolean v1, p1, Lcom/yelp/android/le0/e$l;->g:Z

    .line 56
    .line 57
    if-eq v0, v1, :cond_8

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_8
    iget-boolean v0, p0, Lcom/yelp/android/le0/e$l;->h:Z

    .line 61
    .line 62
    iget-boolean v1, p1, Lcom/yelp/android/le0/e$l;->h:Z

    .line 63
    .line 64
    if-eq v0, v1, :cond_9

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_9
    iget-boolean v0, p0, Lcom/yelp/android/le0/e$l;->i:Z

    .line 68
    .line 69
    iget-boolean p1, p1, Lcom/yelp/android/le0/e$l;->i:Z

    .line 70
    .line 71
    if-eq v0, p1, :cond_a

    .line 72
    .line 73
    :goto_0
    const/4 p1, 0x0

    .line 74
    return p1

    .line 75
    :cond_a
    :goto_1
    const/4 p1, 0x1

    .line 76
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/le0/e$l;->a:Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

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
    iget-boolean v2, p0, Lcom/yelp/android/le0/e$l;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/le0/e$l;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/yelp/android/le0/e$l;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/yelp/android/le0/e$l;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/yelp/android/le0/e$l;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lcom/yelp/android/le0/e$l;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lcom/yelp/android/le0/e$l;->h:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v1, p0, Lcom/yelp/android/le0/e$l;->i:Z

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v1, v0

    .line 59
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MenuState(viewMode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/le0/e$l;->a:Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", showSettings="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/yelp/android/le0/e$l;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", showDelete="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", showReport="

    .line 29
    .line 30
    const-string v2, ", showSearch="

    .line 31
    .line 32
    iget-boolean v3, p0, Lcom/yelp/android/le0/e$l;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/yelp/android/le0/e$l;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", showShare="

    .line 40
    .line 41
    const-string v2, ", showLeave="

    .line 42
    .line 43
    iget-boolean v3, p0, Lcom/yelp/android/le0/e$l;->e:Z

    .line 44
    .line 45
    iget-boolean v4, p0, Lcom/yelp/android/le0/e$l;->f:Z

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", showMap="

    .line 51
    .line 52
    const-string v2, ", showList="

    .line 53
    .line 54
    iget-boolean v3, p0, Lcom/yelp/android/le0/e$l;->g:Z

    .line 55
    .line 56
    iget-boolean v4, p0, Lcom/yelp/android/le0/e$l;->h:Z

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ")"

    .line 62
    .line 63
    iget-boolean v2, p0, Lcom/yelp/android/le0/e$l;->i:Z

    .line 64
    .line 65
    invoke-static {v0, v2, v1}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
