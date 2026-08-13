.class public final Lcom/yelp/android/collection/mylists/b$b;
.super Lcom/yelp/android/collection/mylists/b;
.source "MyListsContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/collection/mylists/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ff0/h;

.field public final b:Lcom/yelp/android/ff0/f;

.field public final c:Lcom/yelp/android/ff0/d;

.field public final d:Lcom/yelp/android/ff0/e;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x0

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/collection/mylists/b$b;-><init>(Lcom/yelp/android/ff0/h$b;Lcom/yelp/android/ff0/f$c;Lcom/yelp/android/ff0/d$c;Lcom/yelp/android/ff0/e$b;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/ff0/h$b;Lcom/yelp/android/ff0/f$c;Lcom/yelp/android/ff0/d$c;Lcom/yelp/android/ff0/e$b;I)V
    .locals 7

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    .line 9
    sget-object p1, Lcom/yelp/android/ff0/h$c;->a:Lcom/yelp/android/ff0/h$c;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    .line 10
    sget-object p2, Lcom/yelp/android/ff0/f$d;->a:Lcom/yelp/android/ff0/f$d;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    .line 11
    sget-object p3, Lcom/yelp/android/ff0/d$d;->a:Lcom/yelp/android/ff0/d$d;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    .line 12
    sget-object p4, Lcom/yelp/android/ff0/e$c;->a:Lcom/yelp/android/ff0/e$c;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_4

    .line 13
    const-string p1, ""

    :goto_0
    move-object v5, p1

    goto :goto_1

    .line 14
    :cond_4
    const-string p1, "Joel"

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/collection/mylists/b$b;-><init>(Lcom/yelp/android/ff0/h;Lcom/yelp/android/ff0/f;Lcom/yelp/android/ff0/d;Lcom/yelp/android/ff0/e;Ljava/lang/String;Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ff0/h;Lcom/yelp/android/ff0/f;Lcom/yelp/android/ff0/d;Lcom/yelp/android/ff0/e;Ljava/lang/String;Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;)V
    .locals 1

    const-string v0, "weeklyRecommendationState"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myListsSectionState"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "followedListsState"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localFavoritesState"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userName"

    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/collection/mylists/b$b;->a:Lcom/yelp/android/ff0/h;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/collection/mylists/b$b;->b:Lcom/yelp/android/ff0/f;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/collection/mylists/b$b;->c:Lcom/yelp/android/ff0/d;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/collection/mylists/b$b;->d:Lcom/yelp/android/ff0/e;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/collection/mylists/b$b;->e:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/yelp/android/collection/mylists/b$b;->f:Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;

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
    instance-of v1, p1, Lcom/yelp/android/collection/mylists/b$b;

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
    check-cast p1, Lcom/yelp/android/collection/mylists/b$b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/collection/mylists/b$b;->a:Lcom/yelp/android/ff0/h;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/collection/mylists/b$b;->a:Lcom/yelp/android/ff0/h;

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
    iget-object v1, p0, Lcom/yelp/android/collection/mylists/b$b;->b:Lcom/yelp/android/ff0/f;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/collection/mylists/b$b;->b:Lcom/yelp/android/ff0/f;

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
    iget-object v1, p0, Lcom/yelp/android/collection/mylists/b$b;->c:Lcom/yelp/android/ff0/d;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/collection/mylists/b$b;->c:Lcom/yelp/android/ff0/d;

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
    iget-object v1, p0, Lcom/yelp/android/collection/mylists/b$b;->d:Lcom/yelp/android/ff0/e;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/collection/mylists/b$b;->d:Lcom/yelp/android/ff0/e;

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
    iget-object v1, p0, Lcom/yelp/android/collection/mylists/b$b;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/collection/mylists/b$b;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/collection/mylists/b$b;->f:Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/yelp/android/collection/mylists/b$b;->f:Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;

    .line 71
    .line 72
    if-eq v1, p1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/collection/mylists/b$b;->a:Lcom/yelp/android/ff0/h;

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
    iget-object v2, p0, Lcom/yelp/android/collection/mylists/b$b;->b:Lcom/yelp/android/ff0/f;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/collection/mylists/b$b;->c:Lcom/yelp/android/ff0/d;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcom/yelp/android/collection/mylists/b$b;->d:Lcom/yelp/android/ff0/e;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-object v0, p0, Lcom/yelp/android/collection/mylists/b$b;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v1, v0}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/yelp/android/collection/mylists/b$b;->f:Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :goto_0
    add-int/2addr v0, v1

    .line 51
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ListsTabState(weeklyRecommendationState="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/collection/mylists/b$b;->a:Lcom/yelp/android/ff0/h;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", myListsSectionState="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/collection/mylists/b$b;->b:Lcom/yelp/android/ff0/f;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", followedListsState="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/collection/mylists/b$b;->c:Lcom/yelp/android/ff0/d;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", localFavoritesState="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/collection/mylists/b$b;->d:Lcom/yelp/android/ff0/e;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", userName="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/collection/mylists/b$b;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", errorType="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/collection/mylists/b$b;->f:Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ")"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
