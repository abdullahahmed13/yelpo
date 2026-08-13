.class public final Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;
.super Ljava/lang/Object;
.source "ReviewReminderPushRequest10.kt"

# interfaces
.implements Lcom/yelp/android/d32/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10$Source;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10$Source;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10$Source;)V
    .locals 1

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide p3, p0, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;->c:J

    .line 19
    .line 20
    iput-object p5, p0, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;->d:Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10$Source;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "contributions"

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "review_reminder_push_request"

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "1.0"

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "business_id_encid"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "user_id_encid"

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "request_timestamp"

    .line 23
    .line 24
    iget-wide v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;->c:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "reminder_timestamp"

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;->d:Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10$Source;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "source"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "put(...)"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-wide v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;->c:J

    .line 34
    .line 35
    iget-wide v2, p1, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;->c:J

    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;->d:Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10$Source;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;->d:Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10$Source;

    .line 45
    .line 46
    if-eq v0, p1, :cond_5

    .line 47
    .line 48
    :goto_0
    const/4 p1, 0x0

    .line 49
    return p1

    .line 50
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 51
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;->c:J

    .line 17
    .line 18
    const/16 v3, 0x3c1

    .line 19
    .line 20
    invoke-static {v0, v3, v1, v2}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;->d:Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10$Source;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", userId="

    .line 2
    .line 3
    const-string v1, ", requestTimestampSeconds="

    .line 4
    .line 5
    const-string v2, "ReviewReminderPushRequest10(businessId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;->c:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", reminderTimestampSeconds=null, source="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10;->d:Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewReminderPushRequest10$Source;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
