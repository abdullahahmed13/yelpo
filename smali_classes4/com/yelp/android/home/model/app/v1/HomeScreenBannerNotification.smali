.class public final Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;
.super Ljava/lang/Object;
.source "HomeScreenBannerNotification.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$Priority;,
        Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$State;,
        Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$Style;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction;

.field public final b:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$Style;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$Priority;

.field public final k:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$State;


# direct methods
.method public constructor <init>(Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction;Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$Style;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$Priority;Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$State;)V
    .locals 1

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->a:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->b:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$Style;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->f:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->g:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p8, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->h:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p9, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->i:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p10, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->j:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$Priority;

    .line 33
    .line 34
    iput-object p11, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->k:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$State;

    .line 35
    .line 36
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
    instance-of v1, p1, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;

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
    check-cast p1, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->a:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->a:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction;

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
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->b:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$Style;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->b:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$Style;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->h:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->j:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$Priority;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->j:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$Priority;

    .line 111
    .line 112
    if-eq v1, v3, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->k:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$State;

    .line 116
    .line 117
    iget-object p1, p1, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->k:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$State;

    .line 118
    .line 119
    if-eq v1, p1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->a:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->b:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$Style;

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
    iget-object v0, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object v3, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->d:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    move v3, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    add-int/2addr v0, v3

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-object v3, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->e:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    move v3, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_1
    add-int/2addr v0, v3

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-object v3, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->f:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    move v3, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_2
    add-int/2addr v0, v3

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-object v3, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->g:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    move v3, v2

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_3
    add-int/2addr v0, v3

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v3, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->h:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    move v3, v2

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    :goto_4
    add-int/2addr v0, v3

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-object v3, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->i:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v3, :cond_5

    .line 88
    .line 89
    move v3, v2

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    :goto_5
    add-int/2addr v0, v3

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget-object v3, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->j:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$Priority;

    .line 98
    .line 99
    if-nez v3, :cond_6

    .line 100
    .line 101
    move v3, v2

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    :goto_6
    add-int/2addr v0, v3

    .line 108
    mul-int/2addr v0, v1

    .line 109
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->k:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$State;

    .line 110
    .line 111
    if-nez v1, :cond_7

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    :goto_7
    add-int/2addr v0, v2

    .line 119
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HomeScreenBannerNotification(action="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->a:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotificationAction;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", style="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->b:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$Style;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", title="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", subtitle="

    .line 29
    .line 30
    const-string v2, ", iconName="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", iconColor="

    .line 40
    .line 41
    const-string v2, ", imageUrl="

    .line 42
    .line 43
    iget-object v3, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", accessoryIconName="

    .line 51
    .line 52
    const-string v2, ", accessoryIconColor="

    .line 53
    .line 54
    iget-object v3, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->g:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->i:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", priority="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->j:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$Priority;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", state="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification;->k:Lcom/yelp/android/home/model/app/v1/HomeScreenBannerNotification$State;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ")"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method
