.class public final Lcom/yelp/android/fn0/b;
.super Ljava/lang/Object;
.source "ChatToolbarViewModel.kt"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/yelp/android/consumer/featurelib/chat/models/ToolbarActionButton;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(ZZZLcom/yelp/android/consumer/featurelib/chat/models/ToolbarActionButton;ZZ)V
    .locals 1

    .line 1
    const-string v0, "actionButton"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/yelp/android/fn0/b;->a:Z

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/yelp/android/fn0/b;->b:Z

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/yelp/android/fn0/b;->c:Z

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/fn0/b;->d:Lcom/yelp/android/consumer/featurelib/chat/models/ToolbarActionButton;

    .line 16
    .line 17
    iput-boolean p5, p0, Lcom/yelp/android/fn0/b;->e:Z

    .line 18
    .line 19
    iput-boolean p6, p0, Lcom/yelp/android/fn0/b;->f:Z

    .line 20
    .line 21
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
    instance-of v1, p1, Lcom/yelp/android/fn0/b;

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
    check-cast p1, Lcom/yelp/android/fn0/b;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/fn0/b;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/yelp/android/fn0/b;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/yelp/android/fn0/b;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/yelp/android/fn0/b;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/yelp/android/fn0/b;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/yelp/android/fn0/b;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/fn0/b;->d:Lcom/yelp/android/consumer/featurelib/chat/models/ToolbarActionButton;

    .line 35
    .line 36
    iget-object v3, p1, Lcom/yelp/android/fn0/b;->d:Lcom/yelp/android/consumer/featurelib/chat/models/ToolbarActionButton;

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/fn0/b;->e:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lcom/yelp/android/fn0/b;->e:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Lcom/yelp/android/fn0/b;->f:Z

    .line 49
    .line 50
    iget-boolean p1, p1, Lcom/yelp/android/fn0/b;->f:Z

    .line 51
    .line 52
    if-eq v1, p1, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/fn0/b;->a:Z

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
    iget-boolean v2, p0, Lcom/yelp/android/fn0/b;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/fn0/b;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/fn0/b;->d:Lcom/yelp/android/consumer/featurelib/chat/models/ToolbarActionButton;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-boolean v0, p0, Lcom/yelp/android/fn0/b;->e:Z

    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-boolean v1, p0, Lcom/yelp/android/fn0/b;->f:Z

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v1, v0

    .line 43
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isMemoryAvailable="

    .line 2
    .line 3
    const-string v1, ", isToolTipsVisible="

    .line 4
    .line 5
    const-string v2, "ChatToolbarViewModel(exitModalIsEnabled="

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/yelp/android/fn0/b;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/yelp/android/fn0/b;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Lcom/yelp/android/lg/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lcom/yelp/android/fn0/b;->c:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", actionButton="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/fn0/b;->d:Lcom/yelp/android/consumer/featurelib/chat/models/ToolbarActionButton;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", isVisible="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", isChatHistoryEnabled="

    .line 36
    .line 37
    const-string v2, ")"

    .line 38
    .line 39
    iget-boolean v3, p0, Lcom/yelp/android/fn0/b;->e:Z

    .line 40
    .line 41
    iget-boolean v4, p0, Lcom/yelp/android/fn0/b;->f:Z

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/h20/b;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
